# Command-line demo for ARA 4025 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4025"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4025.summary(lang)
puts Ara4025.privacy_note(lang)
puts
puts "== Ideas =="
Ara4025::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4025.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4025.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4025.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4025::Task.new("venue", true), Ara4025::Task.new("cake")]
guests = [Ara4025::Guest.new("Ana", 1, true), Ara4025::Guest.new("Bob", 1)]
moments = [Ara4025::Moment.new("19:00", "arrival"), Ara4025::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4025.tasks_done(tasks)}/#{tasks.size} (#{Ara4025.progress(Ara4025.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4025.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4025.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4025.budget_share(195.5, guests.size)}"
puts Ara4025.retrospective(moments, lang)
puts Ara4025.welcome("Allyson", lang)

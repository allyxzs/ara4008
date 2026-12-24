# Command-line demo for ARA 4008 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4008"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4008.summary(lang)
puts Ara4008.privacy_note(lang)
puts
puts "== Ideas =="
Ara4008::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4008.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4008.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4008.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4008::Task.new("venue", true), Ara4008::Task.new("cake")]
guests = [Ara4008::Guest.new("Ana", 1, true), Ara4008::Guest.new("Bob", 1)]
moments = [Ara4008::Moment.new("19:00", "arrival"), Ara4008::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4008.tasks_done(tasks)}/#{tasks.size} (#{Ara4008.progress(Ara4008.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4008.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4008.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4008.budget_share(195.5, guests.size)}"
puts Ara4008.retrospective(moments, lang)
puts Ara4008.welcome("Allyson", lang)

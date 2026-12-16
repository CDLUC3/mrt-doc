require 'json'
require 'open-uri'
require 'json-schema'
require 'yaml'

if ARGV.length < 1
  puts "Usage: ruby validateJson.rb <json-file>"
  exit 1
end

obj = JSON.parse(File.read(ARGV[0]))
schema = JSON.parse(URI.open("https://merritt.uc3dev.cdlib.org/schemas/mrt-obj-maint-schema.json").read)
stat = JSON::Validator.fully_validate(schema, obj)
puts stat.empty? ? "Valid" : "Invalid: #{stat.join(', ')}"
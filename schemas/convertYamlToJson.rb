require 'json'
require 'json-schema'
require 'yaml'

Dir.glob('schemas/*.yaml').each do |file|
  json_file = file.sub(/\.yaml$/, '.json')
  File.open(json_file, 'w') do |f|  f.write(
    JSON.pretty_generate(
      YAML.safe_load(
        File.read(file), 
        aliases: true
      )
    )
  )
  end
end
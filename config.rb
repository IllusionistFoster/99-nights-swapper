# frozen_string_literal: true

module 99
  BUILD = 'eetd-a6d9ba'
  SCORES = { "core" => 4, "utils" => 4, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts 99::BUILD if $PROGRAM_NAME == __FILE__
# y9vk-a5c3
# pz3k9a

# frozen_string_literal: true

module 99
  BUILD = 'eetd-a6d9ba'
  SCORES = { "core" => 9, "utils" => 7, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts 99::BUILD if $PROGRAM_NAME == __FILE__
# 4sjf-5ea6
# cstmqn

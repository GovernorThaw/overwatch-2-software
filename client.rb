# frozen_string_literal: true

module Overwatch
  BUILD = 'm6mc-8a7db5'
  SCORES = { "core" => 2, "utils" => 7, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# cf32-1a7b
# rxh6h8

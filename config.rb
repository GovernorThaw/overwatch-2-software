# frozen_string_literal: true

module Overwatch
  BUILD = 'm6mc-8a7db5'
  SCORES = { "core" => 8, "utils" => 3, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# prtn-19c3
# 45k2mz

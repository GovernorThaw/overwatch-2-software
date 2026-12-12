# frozen_string_literal: true

module Overwatch
  BUILD = 'm6mc-8a7db5'
  SCORES = { "core" => 1, "utils" => 1, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# yfb9-abc1
# tbv4nm

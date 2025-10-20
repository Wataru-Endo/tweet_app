class Post < ApplicationRecord
  validates :content, presence: { message: "内容を入力してください" }
  validates :content, length: { maximum: 140, too_long: "140文字以内で入力してください", minimum: 1, too_short: "1文字以上入力してください" }
end
dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]


def substrings(string, dictionary)
  input_string = string.downcase
  input_dictionary = dictionary.map {|word| word.downcase}
  result = Hash.new(0)
  input_dictionary.each do |word|
    answer = input_string.scan(word).count
    if answer > 0
    result[word] = answer
    end
  end
  result
end


print substrings("Howdy partner, sit down! How's it going?", dictionary)





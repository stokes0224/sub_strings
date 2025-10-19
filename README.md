Substring Counter

A simple Ruby script that counts occurrences of dictionary words within a given string, ignoring case. Useful for text analysis or finding hidden patterns in sentences.

Features

Case-insensitive matching

Returns a hash of words with their counts

Only includes words that appear at least once

Works with any dictionary of words

Methods

substrings(string, dictionary)

string: Input text to search

dictionary: Array of words to count

returns: Hash of word => count

Notes

Uses scan for substring matching.

Case-insensitive by default.

Skips words with zero occurrences.
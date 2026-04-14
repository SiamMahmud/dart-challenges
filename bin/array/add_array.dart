
/**
 * Sum all numbers in the Array
 * Input: [1, 2, 3, 4]
 * Output: 10
 */

int sumArray(List<int> numbers){
  int result = 0;
  for(var n in numbers){
    result += n;
  }
  return result;
}

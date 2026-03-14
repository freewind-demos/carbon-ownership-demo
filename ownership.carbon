// Carbon 所有权
package Ownership api;

fn Main() -> i32 {
  // 值类型复制
  var x: i32 = 42;
  var y: i32 = x;
  y = 100;
  Print("x = {0}, y = {1}", x, y);

  return 0;
}

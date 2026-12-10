# Lab 2 - Dart and my first screens

**Name:** ____________________
**Matricule:** ____________________
**GitHub repository:** ____________________

## Exercise 1 - price function

File: `dart_exercises/ex1_price.dart`

I wrote a function `price` with named parameters. `unit` and `quantity` are required and `discount` has a default value of 0. The first call uses the default discount.

![Exercise 1](screenshots/ex1.png)

## Exercise 2 - findTown

File: `dart_exercises/ex2_find_town.dart`

`findTown` returns `String?`, so it can return `null` when the code is unknown. I used `??` to print "Unknown town" instead of null.

![Exercise 2](screenshots/ex2.png)

## Exercise 3 - where, map and fold

File: `dart_exercises/ex3_prices.dart`

- `where` keeps the prices above 500
- `map` increases each price by 10%
- `fold` adds all the prices to get the total

![Exercise 3](screenshots/ex3.png)

## Exercise 4 - Product class and async

File: `dart_exercises/ex4_product.dart`

The class `Product` has a `const` constructor, a getter `label` and a method `describe()`. The function `getMessage()` is `async` and waits one second before returning a text.

![Exercise 4](screenshots/ex4.png)

## Exercise 5 - ProfileCard and seed colour

I typed the ProfileCard example and changed the seed colour from `deepPurple` to `teal`.

![Exercise 5](screenshots/ex5.png)

## Exercise 6 - ListView.builder

I replaced the single card with a list of three items (Laptop, Phone, Headphones) shown with `ListView.builder`, inside a `Scaffold` with an `AppBar`.

![Exercise 6](screenshots/ex6.png)

## Exercise 7 - Overflow

When I removed `Expanded` around the text in the `Row`, the long description was too wide and Flutter showed the yellow and black stripes with the error "A RenderFlex overflowed by ... pixels on the right".

![Overflow error](screenshots/ex7_error.png)

I fixed it by putting the `Column` inside `Expanded`, so the text takes only the remaining space and goes to the next line.

![Overflow fixed](screenshots/ex7_fixed.png)

## Exercise 8 - Flutter inspector

Widget selected: ____________________
Size: ____________________
Constraints: ____________________

![Inspector](screenshots/ex8.png)

## Exercise 9 - Team project

(Link or screenshot of the main screen of our team project.)



#' @rdname tool-class
#' @export 
Staub_ovalSeaBass <- \(...) {
  tool(
    name = 'Staub Oval Gratin with Sea Bass Embossed Lid' |>
      style_hyperlink(url = 'https://www.williams-sonoma.com/products/staub-cast-iron-gratin-embossed-lid/'),
    alias = '\u9c88\u9c7c\u7eb9\u692d\u5706\u94f8\u94c1\u9505',
    ...
  )
}


#' @rdname tool-class
#' @export
Staub_ovalSeaBass_stewedFish <- \(...) {
  Staub_ovalSeaBass(
    name2 = KSEG950ESS(),
    program = 'Ultra-Low',
    ...,
    treatment = c(
      'Start with High heat, countertop stove',
      'Put palm on the lid',  
      'Turn down heat when the lid is too hot to touch'
    ),
    cooling = c('Leave covered on the stove, for 3min')
  )  
}



#' @rdname tool-class
#' @export
Staub_vertRoaster <- \(...) {
  tool(
    name = 'Vertical Chicken Roaster', staub = '1200023', alias = '\u94f8\u94c1\u70e4\u9e21\u67b6',
    ...)
}

#' @rdname tool-class
#' @export
Staub_vertRoaster_poultry <- \(
  fahrenheit = 350, 
  treatment = c(
    'scald trussed poultry skin with boiling water',
    'pat dry; season inside; leave uncovered in fridge overnight',
    'stand on vertical roaster, brush coating on skin'
  ),
  cooling = 'Leave in oven 30min+ until rendered juice stops boiling',
  ...
) {
  Staub_vertRoaster(
    name2 = KSEG950ESS(),
    fahrenheit = fahrenheit,
    treatment = treatment,
    cooling = cooling,
    ...)
}


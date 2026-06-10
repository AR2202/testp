module Main (main) where

import Graphics.Gloss

background :: Color
background = white

windowsize = (500, 500)

windowposTopLeft = (10, 10)

main :: IO ()
main =
  display
    (InWindow "Hello Gloss" windowsize windowposTopLeft)
    background
    (Circle 100)

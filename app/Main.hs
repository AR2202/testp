module Main (main) where

import Graphics.Gloss

main :: IO ()
main = display
    (InWindow "Hello Gloss" (400, 400) (100, 100))
    white
    (Circle 100)

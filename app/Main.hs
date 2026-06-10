module Main (main) where

import Graphics.Gloss
import Graphics.Gloss.Interface.Pure.Game

background :: Color
background = white

windowsize = (500, 500)

windowposTopLeft = (10, 10)

main :: IO ()
main =
  play
    (InWindow "Hello Gloss" windowsize windowposTopLeft)
    background
    2
    (circle 10)
    id
    drawOnKey 
    (\x _-> circle 10 )
    


drawOnKey (EventKey (Char 'c') _ _ _) p = circle 100
drawOnKey _ p = p
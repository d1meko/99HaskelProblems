-- Last list Element
lastElem x = loop (-1) x
    where
    loop i x
          | i < ((length x) - 1) = loop (i+1) (tail x)
          | otherwise = x!!0


main :: IO ()
main = do
  let res = lastElem ["some", "random", "items", "pizza"]
  print(res)

-- Last list Element
lastElem x n = loop (0) x
    where
    loop i x
          | i < n = loop (i+1) (tail x)
          | otherwise = x!!0


main :: IO ()
main = do
  let res = lastElem ["some", "random", "items", "pizza"] 2
  print(res)

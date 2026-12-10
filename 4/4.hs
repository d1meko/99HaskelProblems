ar_len x i
        | x == [] = i
        | otherwise = ar_len (tail x) (i+1)

main :: IO()
main = do	
 print (ar_len ["Array", "di", "3"] 0)	
	

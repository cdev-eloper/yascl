
use "lib/debug.yap"

fn add(a, b)
{
	return a + b;
}

fn main()
{
	put fn_ptr = @add;
	put res    = @fn_ptr(2, 3);
	print("res: %d\n", [res]);
}



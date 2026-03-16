{
	description = "Various flakes i use often";

	outputs = { self }: {
		go-zsh = {
			path = ./go;
			description = "A flake with go and zsh";
		};
	};
}

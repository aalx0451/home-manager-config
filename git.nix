{
  programs.git = {
    ignores = [
      "*~"
      "#*#"
      ".#*"
      "*.swp"
    ];

    settings = {
      user = {
        email = "aalx2176@gmail.com";
        name = "Polina Sireneva";
      };

      http = {
        version = "HTTP/1.1";
      };
    };
  };
}

using System;
using System.Collections.Generic;
using System.Linq;

namespace overwatch2software;

public static class BuildInfo
{
    public const string Version = "m6mc-8a7db5";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// uh6b-b9db
# c8whgy

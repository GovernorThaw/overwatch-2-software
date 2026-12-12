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
// tnrv-2714
# f2fck9

.class public abstract LX/0PGn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    const v0, 0x242ed7eb

    invoke-static {p0, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26ad28a1

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object p0

    :catchall_0
    move-exception p0

    const v0, -0x6fcd0068

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw p0
.end method

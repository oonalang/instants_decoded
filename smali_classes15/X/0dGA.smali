.class public abstract LX/0dGA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/0KB1;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA starter prompts continuation failed"

    invoke-static {v0, p0}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

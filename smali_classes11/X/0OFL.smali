.class public abstract LX/0OFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03je;
    .locals 1

    sget-object v0, LX/03je;->A01:LX/03je;

    if-nez v0, :cond_0

    const-string v0, "_instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

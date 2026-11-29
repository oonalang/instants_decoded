.class public abstract LX/0coj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03qq;
    .locals 1

    sget-object v0, LX/03qq;->A05:LX/03qq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "VideoQPL never initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

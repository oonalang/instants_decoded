.class public abstract LX/0ZCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0TkT;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "Invalid QOSLevel"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0TkT;->A02:LX/0TkT;

    return-object v0

    :cond_1
    sget-object v0, LX/0TkT;->A03:LX/0TkT;

    return-object v0
.end method

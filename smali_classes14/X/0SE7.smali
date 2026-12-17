.class public abstract LX/0SE7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0N5U;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown beat-sync beat type: "

    invoke-static {v0, p0}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0N5U;->A02:LX/0N5U;

    return-object v0

    :cond_1
    sget-object v0, LX/0N5U;->A04:LX/0N5U;

    return-object v0

    :cond_2
    sget-object v0, LX/0N5U;->A03:LX/0N5U;

    return-object v0
.end method

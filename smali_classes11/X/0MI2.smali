.class public abstract LX/0MI2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0Hp8;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown beat-sync beat type: "

    invoke-static {v0, p0}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Hp8;->A02:LX/0Hp8;

    return-object v0

    :cond_1
    sget-object v0, LX/0Hp8;->A04:LX/0Hp8;

    return-object v0

    :cond_2
    sget-object v0, LX/0Hp8;->A03:LX/0Hp8;

    return-object v0
.end method

.class public abstract LX/0RWG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MM5;)LX/0P2m;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0P2m;->A03:LX/0P2m;

    return-object v0

    :cond_1
    sget-object v0, LX/0P2m;->A02:LX/0P2m;

    return-object v0
.end method

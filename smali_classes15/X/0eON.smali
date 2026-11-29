.class public abstract LX/0eON;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zpj;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x1

    return v2
.end method

.class public abstract LX/0GZw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)J
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd0c0a88

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f0600b3

    invoke-static {p0, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54aeb1ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1
.end method

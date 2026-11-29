.class public abstract LX/0Hvy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0Ubc;
    .locals 2

    const v0, -0x245f089d

    invoke-interface {p0, v0}, LX/0Xwn;->GnL(I)V

    const v0, -0x384349

    invoke-interface {p0, v0}, LX/0Xwn;->GnL(I)V

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0Ubc;

    invoke-direct {v1}, LX/0Ubc;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/0376;

    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    check-cast v1, LX/0Ubc;

    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    return-object v1
.end method

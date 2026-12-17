.class public abstract LX/0EGb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0MYD;
    .locals 2

    const v0, -0x245f089d

    invoke-interface {p0, v0}, LX/14az;->GZf(I)V

    const v0, -0x384349

    invoke-interface {p0, v0}, LX/14az;->GZf(I)V

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0MYD;

    invoke-direct {v1}, LX/0MYD;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    check-cast v1, LX/0MYD;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1
.end method

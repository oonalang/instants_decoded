.class public abstract LX/0Jm8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0WdZ;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x519b7a1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0CQy;

    if-eqz v0, :cond_2

    const v0, -0x7309d2bf

    invoke-static {p0, v0, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    check-cast p1, LX/0CQy;

    iget-object v1, p1, LX/0CQy;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7cc9d787

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/0CQx;

    if-eqz v0, :cond_3

    const v0, -0x7309cd6e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p1, LX/0CQx;

    iget v0, p1, LX/0CQx;->A00:I

    invoke-static {p0, v0}, LX/0AJG;->A04(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, -0x7309d810

    invoke-static {p0, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

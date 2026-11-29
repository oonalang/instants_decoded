.class public abstract LX/0IIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0Bxb;
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15c4c1d1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0KGt;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    sget-object p0, LX/0Bxb;->A06:LX/0Bxb;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64f831cc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p0
.end method

.class public abstract LX/00pA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/00ll;)LX/06kh;
    .locals 1

    .line 0
    invoke-static {}, LX/0MkD;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0xae7ef27

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, LX/00ll;->A04()LX/04bs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, LX/0268;->A01(LX/0Xwn;LX/19yo;)LX/06kh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, LX/0MkD;->A02()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v0, -0x4166bb02

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

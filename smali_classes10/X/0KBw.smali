.class public abstract LX/0KBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/06is;LX/07xo;I)V
    .locals 7

    const v0, -0x294964e7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c56a289

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-eqz p1, :cond_4

    const v0, 0x6c0cde08

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x41

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, p2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x66a289ac

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v6, v0, 0x180

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static/range {v3 .. v8}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39192ed6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc5

    invoke-static {v1, p2, v4, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x6c0deb96

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {p0, p2, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.class public abstract LX/0GmD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x669c462e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71e71b5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/0GlG;->A00(LX/14az;I)V

    invoke-static {p0, v6}, LX/0GlH;->A00(LX/14az;I)V

    const v0, 0x210a7b3e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    :cond_6
    invoke-static {p0, v6}, LX/0GlF;->A00(LX/14az;I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    if-lt v0, v4, :cond_6

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0, v6}, LX/0GlH;->A00(LX/14az;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0HgR;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1, p0, v3, v0}, LX/0EYI;->A04(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x210aad5c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :cond_7
    invoke-static {p0, v6}, LX/0GlH;->A00(LX/14az;I)V

    const v0, 0x210ab41e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    :cond_8
    invoke-static {p0, v6}, LX/0GlF;->A00(LX/14az;I)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_8

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_7

    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5814ae82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x11b

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_a
    return-void
.end method

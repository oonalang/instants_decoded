.class public abstract LX/0Jt8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ImY;LX/14az;Lcom/instagram/common/gallery/Medium;LX/0TAd;Ljava/lang/Integer;FI)V
    .locals 9

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0xd8ac91

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object v3, p2

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p6, 0x180

    move v7, p5

    if-nez v0, :cond_1

    invoke-static {p1, p5}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p6, 0xc00

    move-object v5, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p3, p6}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x634f27e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v0, 0x7

    new-instance v1, LX/0QmK;

    invoke-direct {v1, p4, p3, p5, v0}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x6e335d17

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v1, v0, 0xc00

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result p5

    move p4, v7

    invoke-static/range {p0 .. p5}, LX/0GYn;->A00(LX/0ImY;LX/14az;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function3;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x64fe0d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x3

    new-instance v2, LX/0OmG;

    invoke-direct/range {v2 .. v9}, LX/0OmG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, p6

    goto :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x253c50fc

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x63cd0ffd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 p1, 0x0

    new-instance v5, LX/0LKo;

    invoke-direct {v5, v1, p1, v1}, LX/0LKo;-><init>(ZZZ)V

    const/16 v0, 0x11

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, v6, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5c38cb13

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p0, v0, 0x1b0

    invoke-static/range {v4 .. v9}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76dd92dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xba

    invoke-static {v1, v6, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

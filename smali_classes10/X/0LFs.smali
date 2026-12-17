.class public abstract LX/0LFs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v1, LX/0575;->A0C:J

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0LFs;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;II)V
    .locals 10

    move-object v4, p4

    move-object v7, p5

    move-object v6, p1

    invoke-static {p4, p5}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x771b43f3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5843d93f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 p7, 0xc

    new-instance p1, LX/0OjM;

    move-object p2, p5

    move-object p4, v6

    move-object p5, v4

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p7}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x64dc1f84

    invoke-static {v1, p1, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6f54e2d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x17

    new-instance v3, LX/0326;

    invoke-direct/range {v3 .. v11}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v9

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/06af;I)V
    .locals 13

    const v0, 0x3301a9ce

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ff0c0be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v4, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    const v0, -0x57dc3f7e

    invoke-static {p0, p1, v0, v3}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v4}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {p0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v8, LX/039v;

    invoke-direct {v8, v0, v5}, LX/039v;-><init>(LX/026S;F)V

    move p0, v12

    invoke-static/range {v8 .. v13}, LX/0Kl2;->A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_1
    invoke-static {v2, p1, v12}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x57d6f645

    invoke-static {v9, p1, v0, v12}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v4}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v8, LX/039v;

    invoke-direct {v8, v0, v1}, LX/039v;-><init>(LX/026S;F)V

    move p0, v12

    invoke-static/range {v8 .. v13}, LX/0Kl2;->A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_2
    invoke-static {v2, v12, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6190ef41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_3
    const v0, -0x57d248c6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_4
    const v0, -0x57d7ac46

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x2d

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

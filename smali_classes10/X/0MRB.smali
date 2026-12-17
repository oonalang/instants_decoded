.class public abstract LX/0MRB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0MRB;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MRB;->A00:J

    return-void
.end method

.method public static final A00(LX/0Q31;LX/14az;LX/06af;II)V
    .locals 10

    const v0, 0x202a5ae2

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move v5, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49580b1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    mul-int/lit8 v0, p3, 0x3

    invoke-static {p2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v2, LX/0317;

    invoke-direct {v2, v0}, LX/0317;-><init>(F)V

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0417;->A01:LX/0StO;

    new-instance v7, LX/0Q31;

    invoke-direct {v7, v2, v2, v2, v0}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    if-ne v1, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0417;->A00:LX/0StO;

    new-instance v8, LX/0Q31;

    invoke-direct {v8, v2, v2, v0, v2}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    const/4 v6, 0x2

    new-instance v4, LX/0OhC;

    invoke-direct/range {v4 .. v9}, LX/0OhC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x327c81b9

    invoke-static {p1, v4, v0}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2624e7a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xf6

    invoke-static {p2, p0, p3, p4, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;II)V
    .locals 3

    const v0, 0x41874c65

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e2116ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {p1}, LX/0220;->A0N(I)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ab4494a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    invoke-static {v1, p1, p2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;III)V
    .locals 12

    move-object v8, p1

    const v0, -0xe3c566a    # -1.937747E30f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x326c330c    # -3.0996032E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, v4, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v5

    invoke-static {v8}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0, v0}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    invoke-static {p0, v2, v5, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0BUA;->A1B(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6bf272a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1a

    new-instance v7, LX/0QiO;

    invoke-direct/range {v7 .. v12}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0IdI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move/from16 v10, p11

    move-object/from16 v9, p6

    const v1, 0x6e77f9a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v8, p4

    if-nez v2, :cond_2c

    invoke-static {v0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v19, p9

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v22, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v18, p10

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v4, p8

    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_2b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    if-nez v2, :cond_8

    and-int/lit8 v2, p8, 0x40

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v2, 0x80000

    :cond_7
    or-int/2addr v5, v2

    :cond_8
    and-int/lit16 v3, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_9

    and-int v2, p7, v2

    if-nez v2, :cond_a

    invoke-static {v0, v10}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_9
    or-int/2addr v5, v2

    :cond_a
    and-int/lit16 v11, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_b

    and-int v2, p7, v2

    if-nez v2, :cond_c

    const/4 v11, 0x0

    invoke-static {v0, v9}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v5, v2

    :cond_c
    and-int/lit16 v7, v4, 0x200

    const/high16 v2, 0x30000000

    move/from16 v12, p12

    if-nez v7, :cond_d

    and-int v2, p7, v2

    if-nez v2, :cond_e

    const/4 v7, 0x0

    invoke-static {v0, v12}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_d
    or-int/2addr v5, v2

    :cond_e
    const v2, 0x12492493

    and-int v13, v5, v2

    const v2, 0x12492492

    const/4 v6, 0x0

    invoke-static {v13, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_25

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v4, v5}, LX/0248;->A0E(LX/14az;II)I

    move-result v5

    :goto_2
    move/from16 v26, v12

    :cond_f
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x2d09ef4e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v11, v8, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v8, LX/0IdI;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v2, "webp"

    invoke-static {v3, v2, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v2, 0x1

    const/16 p11, 0x1

    if-eq v3, v2, :cond_12

    :cond_11
    const/16 p11, 0x0

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x17309f37

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_15

    :cond_14
    new-instance v12, LX/0MYk;

    invoke-direct {v12}, LX/0MYk;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0MYk;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x77cc4938

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_16
    if-eqz p10, :cond_24

    invoke-static {v15, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v17

    :goto_3
    const/high16 v13, 0x70000

    const v16, 0xe000

    if-eqz v10, :cond_19

    const v2, 0x5bac704a

    invoke-static {v0, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0q:J

    const/16 p7, 0x0

    move-object/from16 v11, v17

    invoke-static {v11, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v2, v5, 0x6

    and-int/lit16 v3, v2, 0x1c00

    or-int/lit8 v3, v3, 0x30

    and-int v2, v2, v16

    or-int/2addr v2, v3

    shr-int/lit8 v3, v5, 0x9

    and-int/2addr v13, v3

    or-int/2addr v2, v13

    const/16 p9, 0x40

    const-string p5, "direct_blurred_xma_preview"

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v7

    move-object/from16 p6, v9

    move/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/0GwT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0xd8d404d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/0Pfx;

    move/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v10

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v22

    move-object/from16 v20, v9

    move/from16 v21, v1

    move/from16 v22, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, LX/0Pfx;-><init>(LX/0R3s;LX/044Q;LX/0UQd;LX/0IdI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    if-eqz p9, :cond_20

    const-string v2, ".webp"

    invoke-static {v7, v2, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x5bb5b484

    invoke-static {v0, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0, v3}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v14, v8, LX/0IdI;->A09:Ljava/lang/Integer;

    iget-object v13, v8, LX/0IdI;->A06:Ljava/lang/Integer;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v2, v5, 0x380

    invoke-static {v2}, LX/0245;->A18(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-static {v0, v14, v2}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v13, v12, v11, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    :cond_1a
    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result p4

    :goto_6
    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result p5

    :goto_7
    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v22

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LX/0A72;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/07TY;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x68

    invoke-static {v0, v3, v2}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v7

    :cond_1d
    invoke-static {v0, v7, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object p3

    shr-int/lit8 v2, v5, 0x3

    and-int v2, v2, v16

    or-int/lit8 p5, v2, 0x38

    const/16 p6, 0x68

    const/16 p2, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p4, v21

    invoke-static/range {p0 .. p6}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    :goto_8
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_1e
    const/16 p5, 0x7c

    goto :goto_7

    :cond_1f
    const/16 p4, 0x7c

    goto :goto_6

    :cond_20
    const v2, 0x5bc4c424

    invoke-static {v0, v3, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08fd;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    :cond_21
    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8110d100546043L

    invoke-static {v0, v7, v2, v3}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_22
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p12

    if-eqz v26, :cond_23

    if-nez p11, :cond_23

    const v2, 0x5bc86035

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v3, v5, 0x6

    and-int/lit16 v2, v3, 0x1c00

    or-int/lit8 v2, v2, 0x30

    and-int v3, v3, v16

    or-int/2addr v3, v2

    shr-int/lit8 v2, v5, 0x9

    and-int/2addr v2, v13

    or-int/2addr v3, v2

    const-string p5, "GenericXmaPreview"

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v11

    move-object/from16 p6, v9

    move/from16 p7, v3

    move/from16 p8, v6

    move/from16 p9, p12

    invoke-static/range {p0 .. p9}, LX/0KLO;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_8

    :cond_23
    const v2, 0x5bcd84bd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v5, 0x3

    and-int v16, v16, v5

    or-int/lit8 v3, v16, 0x30

    and-int v2, v5, v13

    invoke-static {v3, v2, v5}, LX/0234;->A0C(III)I

    move-result p9

    const/16 p10, 0x208

    const-string p5, "GenericXmaPreview"

    const/16 p6, 0x0

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v11

    move-object/from16 p7, v9

    move-object/from16 p8, p6

    invoke-static/range {p0 .. p12}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_24
    move-object/from16 v17, v15

    goto/16 :goto_3

    :cond_25
    if-eqz v16, :cond_26

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz v14, :cond_27

    sget-object v21, LX/0433;->A00:LX/044Q;

    :cond_27
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_28

    sget-object v20, LX/0UQd;->A0h:LX/0UQd;

    const v2, -0x380001

    and-int/2addr v5, v2

    :cond_28
    if-eqz v3, :cond_29

    const/4 v10, 0x0

    :cond_29
    invoke-static {v9, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    const/16 v26, 0x0

    if-nez v7, :cond_f

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v0}, LX/14az;->GXy()V

    move/from16 v26, v12

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_2c
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V
    .locals 89

    move-object/from16 v67, p1

    move-object/from16 v66, p2

    move-object/from16 v48, p6

    move/from16 v19, p13

    move/from16 v50, p14

    move/from16 v65, p15

    move/from16 v49, p16

    move-object/from16 v64, p3

    move/from16 v62, p8

    move/from16 v61, p9

    move-object/from16 v40, p7

    move/from16 v63, p17

    const/16 v20, 0x0

    const/4 v1, 0x0

    move-object/from16 p17, p4

    move-object/from16 v4, p5

    move-object/from16 v0, p17

    invoke-static {v1, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    const v2, 0x32ca74df

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v25, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_a7

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p17

    move/from16 v3, v25

    invoke-static {v0, v2, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 v33, p12

    and-int/lit8 v21, p12, 0x4

    if-eqz v21, :cond_a6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p12, 0x8

    if-eqz v18, :cond_a5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p12, 0x10

    if-eqz v15, :cond_a4

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p12, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, p10, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    and-int/lit8 v17, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v17, :cond_6

    and-int v2, p10, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v6, v2

    :cond_7
    move/from16 v2, v33

    and-int/lit16 v13, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move/from16 v2, v62

    invoke-static {v0, v2}, LX/0247;->A0O(LX/14az;I)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    move/from16 v2, v33

    and-int/lit16 v12, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    const/4 v12, 0x0

    move/from16 v2, v61

    invoke-static {v0, v2}, LX/0247;->A0P(LX/14az;I)I

    move-result v2

    :cond_a
    or-int/2addr v6, v2

    :cond_b
    move/from16 v2, v33

    and-int/lit16 v11, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p10, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_c
    or-int/2addr v6, v2

    :cond_d
    move/from16 v2, v33

    and-int/lit16 v10, v2, 0x400

    move/from16 v39, p11

    if-eqz v10, :cond_a2

    or-int/lit8 v16, p11, 0x6

    :goto_4
    move/from16 v2, v33

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_a1

    or-int/lit8 v16, v16, 0x30

    :cond_e
    :goto_5
    move/from16 v2, v33

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_a0

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    :cond_f
    :goto_6
    move/from16 v2, v33

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_9f

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0xc00

    move/from16 v16, v2

    :cond_10
    :goto_7
    const v2, 0x12492493

    and-int v3, v6, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_11

    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x493

    move v3, v2

    const/16 v2, 0x492

    const/4 v5, 0x0

    if-eq v3, v2, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    invoke-static {v0, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_ea

    if-eqz v21, :cond_13

    sget-object v67, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v18, :cond_14

    const/16 v19, 0x0

    :cond_14
    move-object/from16 v2, v66

    invoke-static {v2, v15}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v66

    move-object/from16 v2, v64

    invoke-static {v2, v14}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v64

    if-eqz v17, :cond_15

    const/16 v48, 0x0

    :cond_15
    move/from16 v2, v62

    invoke-static {v2, v13}, LX/0221;->A0I(II)I

    move-result v62

    move/from16 v2, v61

    invoke-static {v2, v12}, LX/0221;->A0H(II)I

    move-result v61

    move/from16 v2, v50

    invoke-static {v11, v2}, LX/0221;->A1X(IZ)Z

    move-result v50

    if-eqz v10, :cond_17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v40

    if-ne v3, v2, :cond_16

    const/16 v2, 0x4e

    invoke-static {v0, v2}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v40

    :cond_16
    check-cast v40, LX/10AB;

    :cond_17
    move/from16 v2, v65

    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v65

    move/from16 v2, v49

    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v49

    move/from16 v2, v63

    invoke-static {v7, v2}, LX/0221;->A1W(IZ)Z

    move-result v63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x32767a2e    # -2.8840608E8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v47

    iget-object v2, v4, LX/0IC3;->A08:LX/0E1M;

    move-object/from16 p1, v2

    iget-object v2, v2, LX/0E1M;->A03:LX/0Q1z;

    move-object/from16 v88, v2

    invoke-virtual {v4}, LX/0Vbp;->Dxg()Z

    move-result v27

    move-object/from16 v2, p1

    iget-boolean v2, v2, LX/0E1M;->A06:Z

    move/from16 v28, v2

    const v2, 0x7f070092

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v35

    const v2, 0x7f070055

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    invoke-static {v5, v1, v1}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    invoke-static/range {v47 .. v47}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, v47

    invoke-static {v3, v2}, LX/0223;->A05(LX/0R89;I)F

    move-result v2

    invoke-static {v0, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_1a
    check-cast v3, LX/0396;

    iget v7, v3, LX/0396;->A00:F

    sget-wide v2, LX/0MIH;->A01:J

    const/high16 v87, 0x41400000    # 12.0f

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v87, v87, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v87, v87, v2

    add-float v87, v87, v7

    move/from16 v2, v35

    invoke-static {v7, v2}, LX/0396;->A04(FF)I

    move-result v2

    invoke-static {v2}, LX/0137;->A1T(I)Z

    move-result v2

    if-eqz v19, :cond_9e

    if-eqz v28, :cond_9e

    if-eqz v2, :cond_9d

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-static {v2, v7}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v2

    iget v2, v2, LX/0396;->A00:F

    move/from16 v35, v2

    :cond_1b
    :goto_8
    iget-object v3, v4, LX/0IC3;->A0q:Ljava/lang/String;

    if-eqz v3, :cond_9c

    if-eqz v50, :cond_9c

    iget-boolean v2, v4, LX/0IC3;->A18:Z

    if-nez v2, :cond_9c

    iget-object v2, v4, LX/0IC3;->A09:LX/0CIV;

    if-nez v2, :cond_9c

    if-nez v19, :cond_9c

    :goto_9
    invoke-static {v0, v3}, LX/0VdD;->A00(LX/14az;Ljava/lang/String;)LX/0SrN;

    move-result-object v31

    if-eqz v31, :cond_9b

    sget-object v2, LX/0NYh;->A00:LX/0NYh;

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    move/from16 v2, v60

    if-ne v3, v2, :cond_9b

    const/16 v29, 0x1

    const v2, -0x69c3818e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v31

    instance-of v2, v2, LX/0CCR;

    if-eqz v2, :cond_1c

    move-object/from16 v2, v31

    check-cast v2, LX/0CCR;

    iget-object v2, v2, LX/0CCR;->A00:LX/0Wsr;

    const/4 v3, 0x1

    if-nez v2, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v2, v47

    invoke-static {v0, v2, v8, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1f

    :cond_1e
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_9a

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    :goto_a
    invoke-static {v5}, LX/0Rl1;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v8

    double-to-int v8, v2

    invoke-static/range {v47 .. v47}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, v47

    invoke-static {v2, v8}, LX/0223;->A05(LX/0R89;I)F

    move-result v2

    invoke-static {v0, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v8

    :cond_1f
    check-cast v8, LX/0396;

    iget v2, v8, LX/0396;->A00:F

    move/from16 v20, v2

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_b
    iget-object v3, v4, LX/0IC3;->A0A:LX/0L2m;

    move-object/from16 p16, v3

    sget-object v8, LX/0L2m;->A03:LX/0L2m;

    invoke-static {v3, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v3, v4, LX/0IC3;->A0K:LX/0DJd;

    move-object/from16 v17, v3

    instance-of v3, v3, LX/0IdI;

    if-eqz v3, :cond_99

    move-object/from16 v12, v17

    check-cast v12, LX/0IdI;

    :goto_c
    iget-object v3, v4, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v3, 0x18

    const/16 p13, 0x1

    if-eq v8, v3, :cond_21

    :cond_20
    const/16 p13, 0x0

    :cond_21
    if-nez v26, :cond_98

    iget-object v3, v4, LX/0IC3;->A0L:LX/0DEE;

    iget-object v8, v3, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x33b

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_22

    const/16 v3, 0x81

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_98

    :cond_22
    const/16 p0, 0x1

    :goto_d
    if-eqz v12, :cond_97

    iget-object v10, v12, LX/0IdI;->A09:Ljava/lang/Integer;

    iget-object v9, v12, LX/0IdI;->A06:Ljava/lang/Integer;

    iget-object v8, v12, LX/0IdI;->A03:Ljava/lang/Boolean;

    move/from16 v3, v60

    invoke-static {v8, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_97

    iget-object v3, v4, LX/0IC3;->A0V:Ljava/lang/Float;

    if-nez v3, :cond_97

    if-eqz v10, :cond_97

    if-eqz v9, :cond_97

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v19, :cond_23

    const/high16 v11, 0x3f400000    # 0.75f

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v11

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v8

    invoke-static {v3, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_e
    iget-object v8, v3, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v22, v8

    check-cast v22, LX/0396;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, LX/0396;

    if-eqz v23, :cond_24

    const/4 v11, 0x1

    if-nez v26, :cond_25

    :cond_24
    const/4 v11, 0x0

    :cond_25
    iget-boolean v3, v4, LX/0IC3;->A15:Z

    move/from16 v32, v3

    if-nez v3, :cond_26

    iget-boolean v3, v4, LX/0IC3;->A19:Z

    if-eqz v3, :cond_27

    :cond_26
    const/4 v10, 0x1

    if-nez v12, :cond_28

    :cond_27
    const/4 v10, 0x0

    :cond_28
    iget-object v3, v4, LX/0IC3;->A09:LX/0CIV;

    move-object/from16 v18, v3

    if-eqz v3, :cond_96

    iget-object v3, v3, LX/0CIV;->A00:LX/0NNH;

    if-eqz v3, :cond_96

    iget-object v8, v3, LX/0NNH;->A00:LX/0KSs;

    :goto_f
    sget-object v3, LX/0KSs;->A08:LX/0KSs;

    invoke-static {v8, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, LX/0KQL;->A07:LX/0P54;

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RLy;

    iget-object v3, v3, LX/0RLy;->A0u:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_95

    iget-object v3, v4, LX/0IC3;->A0I:LX/0DI4;

    if-nez v3, :cond_29

    if-eqz v17, :cond_2a

    :cond_29
    if-eqz v8, :cond_95

    :cond_2a
    const/4 v3, 0x1

    :goto_10
    if-eqz v29, :cond_91

    sget-object v43, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v7, v43

    move/from16 v3, v20

    invoke-static {v7, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    :goto_11
    move-object/from16 v3, p1

    iget-boolean v7, v3, LX/0E1M;->A00:Z

    iget-boolean v3, v3, LX/0E1M;->A01:Z

    invoke-static {v7, v3}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v8

    const/16 v14, 0x8

    move-object/from16 v7, v88

    move/from16 v3, v27

    invoke-static {v0, v7, v8, v3}, LX/0GsU;->A00(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v59

    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v57

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0RLy;

    if-eqz v12, :cond_2b

    iget-object v9, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_2b

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    if-lez v3, :cond_2b

    if-nez v18, :cond_2b

    invoke-virtual/range {p16 .. p16}, LX/0L2m;->A00()Z

    move-result v3

    if-nez v3, :cond_2b

    if-nez v32, :cond_2b

    iget-boolean v3, v4, LX/0IC3;->A19:Z

    if-nez v3, :cond_2b

    iget-object v3, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    iget-boolean v7, v4, LX/0IC3;->A12:Z

    sget-object v3, LX/0L9j;->A0O:LX/0L9j;

    if-eq v8, v3, :cond_2b

    sget-object v3, LX/0L9j;->A0J:LX/0L9j;

    if-eq v8, v3, :cond_2b

    sget-object v3, LX/0L9j;->A0l:LX/0L9j;

    if-ne v8, v3, :cond_8f

    if-eqz v7, :cond_8f

    :cond_2b
    const/4 v8, 0x0

    :goto_12
    move-object/from16 v3, v57

    invoke-static {v0, v3, v8}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2f

    :cond_2c
    if-eqz v8, :cond_2d

    invoke-static/range {v57 .. v57}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x8110d100356031L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v3, 0x1

    if-nez v7, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_2f
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v0}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_30

    const/4 v7, 0x0

    :cond_30
    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    and-int/lit8 v56, v6, 0x70

    const/16 v55, 0x20

    move/from16 v8, v56

    move/from16 v3, v55

    if-eq v8, v3, :cond_31

    and-int/lit8 v3, v6, 0x40

    if-eqz v3, :cond_8e

    move-object/from16 v3, p17

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    :cond_31
    const/4 v8, 0x1

    :goto_13
    move-object/from16 v3, v57

    invoke-static {v0, v3, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v10

    or-int/2addr v10, v3

    invoke-static {v6}, LX/0249;->A15(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_32

    if-ne v8, v7, :cond_33

    :cond_32
    const/16 v3, 0x1ba

    invoke-static {v9, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v13

    const/16 v3, 0x4a

    new-instance v11, LX/0lbl;

    invoke-direct {v11, v5, v3}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x22a

    move-object/from16 v3, v46

    invoke-static {v3, v8}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v3, 0x4c

    new-instance v9, LX/0NsV;

    invoke-direct {v9, v8, v3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v57

    move/from16 v3, v60

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Vdn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p17

    iput-object v3, v8, LX/0Vdn;->A03:LX/0Vkk;

    move-object/from16 v3, v57

    iput-object v3, v8, LX/0Vdn;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v62

    iput v3, v8, LX/0Vdn;->A00:I

    move/from16 v3, v61

    iput v3, v8, LX/0Vdn;->A01:I

    iput-object v13, v8, LX/0Vdn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0Vdn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0Vdn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0Vdn;->A04:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, LX/0Vdn;

    invoke-static {v0}, LX/0LHG;->A00(LX/14az;)LX/0IHp;

    move-result-object v58

    and-int/lit8 v53, v6, 0xe

    const/16 v54, 0x4

    move/from16 v9, v53

    move/from16 v3, v54

    invoke-static {v9, v3}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_34

    if-ne v3, v7, :cond_35

    :cond_34
    const/16 v3, 0x55

    invoke-static {v0, v4, v3}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v3

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v3, v14}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v8

    invoke-virtual {v4}, LX/0Vbp;->E1R()Z

    move-result v3

    invoke-static {v0, v3}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v69

    invoke-virtual {v4}, LX/0Vbp;->Dxv()Z

    move-result v3

    invoke-static {v0, v3}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v70

    move-object/from16 v3, p17

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v71

    move-object/from16 v3, v58

    invoke-static {v0, v8, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v3, :cond_36

    move-object/from16 v3, v24

    if-ne v3, v7, :cond_37

    :cond_36
    new-instance v24, LX/0Vbs;

    move-object/from16 v68, v24

    move-object/from16 v72, v8

    move-object/from16 v73, v58

    invoke-direct/range {v68 .. v73}, LX/0Vbs;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0nta;LX/0IHp;)V

    move-object v8, v0

    check-cast v8, LX/0P43;

    move-object/from16 v3, v24

    invoke-virtual {v8, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_37
    check-cast v24, LX/0Vbs;

    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_38

    if-ne v8, v7, :cond_39

    :cond_38
    new-instance v8, LX/0QwK;

    move-object/from16 v3, v57

    invoke-direct {v8, v3}, LX/0QwK;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v45

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v3, v45

    invoke-static {v0, v11, v3, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3a

    if-ne v9, v7, :cond_3b

    :cond_3a
    const/16 v8, 0x9

    new-instance v9, LX/04xT;

    move-object/from16 v3, v45

    invoke-direct {v9, v8, v3, v11, v10}, LX/04xT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v3, v43

    invoke-static {v3, v9, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v44

    iget-object v11, v4, LX/0IC3;->A0G:LX/0CSv;

    if-eqz v11, :cond_3c

    iget-object v3, v11, LX/0CSv;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3c

    const/4 v10, 0x1

    if-eqz v19, :cond_3d

    :cond_3c
    const/4 v10, 0x0

    :cond_3d
    move-object/from16 v3, v48

    invoke-static {v0, v3, v10}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3e

    if-ne v9, v7, :cond_3f

    :cond_3e
    if-eqz v10, :cond_8d

    if-eqz v48, :cond_8d

    new-instance v9, LX/0Wa1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v48

    iput-object v3, v9, LX/0Wa1;->A03:LX/0QHx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v9, LX/0Wa1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v9, LX/0Wa1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, LX/0Wa1;->A02:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    if-eqz v10, :cond_8c

    if-eqz v9, :cond_8c

    const v3, -0x69549e65

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v13, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v8, v53

    move/from16 v3, v54

    invoke-static {v8, v3}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v8, v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_40

    if-ne v3, v7, :cond_41

    :cond_40
    const/16 v3, 0x1d

    invoke-static {v0, v9, v4, v3}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v3

    :cond_41
    invoke-static {v0, v3, v9, v13}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-static {v0, v2, v9, v1}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_42

    move-object/from16 v3, v21

    if-ne v3, v7, :cond_43

    :cond_42
    if-eqz v9, :cond_8b

    const/16 v3, 0xbf

    invoke-static {v9, v3}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v30

    const/16 v3, 0xc0

    invoke-static {v9, v3}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v15

    const/16 v3, 0xc1

    invoke-static {v9, v3}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v14

    const/16 v13, 0x1c

    new-instance v8, LX/0lce;

    move-object/from16 v3, v45

    invoke-direct {v8, v13, v9, v3}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/0Ds5;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v30

    move-object/from16 v3, v21

    iput-object v9, v3, LX/0Ds5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Ds5;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Ds5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Ds5;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v21, LX/0Ds5;

    if-eqz v11, :cond_8a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_17
    const/16 v38, 0x1

    if-eqz v10, :cond_44

    move/from16 v8, v60

    invoke-static {v3, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 p4, v21

    if-nez v8, :cond_45

    :cond_44
    const/16 p4, 0x0

    if-eqz v10, :cond_46

    :cond_45
    invoke-static {v3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_47

    :cond_46
    const/16 v21, 0x0

    :cond_47
    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_48

    if-ne v11, v7, :cond_49

    :cond_48
    new-instance v11, LX/0RPy;

    move-object/from16 v3, v57

    invoke-direct {v11, v3}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, LX/0RPy;

    iget-object v3, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 p15, v3

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v80, v3

    move-object/from16 v3, p15

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 p14, v3

    iget-object v3, v4, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v51, v3

    if-nez v3, :cond_4a

    iget-object v3, v4, LX/0IC3;->A0d:Ljava/lang/String;

    :cond_4a
    move-object/from16 v81, v3

    iget-object v3, v4, LX/0IC3;->A0c:Ljava/lang/Long;

    move-object/from16 v52, v3

    iget-boolean v3, v4, LX/0IC3;->A1E:Z

    move/from16 v34, v3

    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_4b

    if-ne v13, v7, :cond_4c

    :cond_4b
    new-instance v13, LX/0R5z;

    move-object/from16 v3, v57

    invoke-direct {v13, v3}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4c
    check-cast v13, LX/0R5z;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v68

    if-nez v3, :cond_4d

    move-object/from16 v3, v68

    if-ne v3, v7, :cond_4e

    :cond_4d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v68

    :cond_4e
    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    if-nez v3, :cond_4f

    move-object/from16 v3, v42

    if-ne v3, v7, :cond_50

    :cond_4f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_50
    check-cast v42, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_51

    move-object/from16 v3, v37

    if-ne v3, v7, :cond_52

    :cond_51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    :cond_52
    check-cast v37, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v3, :cond_53

    move-object/from16 v3, v30

    if-ne v3, v7, :cond_54

    :cond_53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_54
    check-cast v30, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_55

    if-ne v15, v7, :cond_56

    :cond_55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_56
    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_57

    if-ne v14, v7, :cond_58

    :cond_57
    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_58
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v80

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v56

    move/from16 v3, v55

    if-eq v8, v3, :cond_59

    and-int/lit8 v3, v6, 0x40

    if-eqz v3, :cond_89

    move-object/from16 v3, p17

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    :cond_59
    const/4 v9, 0x1

    :goto_18
    move/from16 v3, v27

    invoke-static {v0, v10, v9, v3}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v3

    move-object/from16 v10, v81

    move-object/from16 v9, p14

    move-object/from16 v8, v51

    invoke-static {v0, v10, v9, v8, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v3, v52

    invoke-static {v0, v3, v11, v8}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v8, v53

    move/from16 v3, v54

    invoke-static {v8, v3}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v3, v57

    invoke-static {v0, v3, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    move-object/from16 v9, v42

    move-object/from16 v8, v37

    move-object/from16 v3, v30

    invoke-static {v0, v9, v8, v3, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v14, v8, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5a

    if-ne v3, v7, :cond_5b

    :cond_5a
    new-instance v3, LX/0lmz;

    move-object/from16 v69, v3

    move-object/from16 v70, v9

    move-object/from16 v71, v37

    move-object/from16 v72, v30

    move-object/from16 v73, v15

    move-object/from16 v74, v14

    move-object/from16 v75, v57

    move-object/from16 v76, v11

    move-object/from16 v77, p17

    move-object/from16 v78, v4

    move-object/from16 v79, v52

    move-object/from16 v82, p14

    move-object/from16 v83, v51

    move/from16 v84, v27

    invoke-direct/range {v69 .. v84}, LX/0lmz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0RPy;LX/0Vkk;LX/0IC3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v52, 0x0

    const/16 v51, 0x0

    const-wide/16 v85, 0x0

    move-object/from16 v8, v43

    invoke-static {v8, v3}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v15

    iget-object v3, v4, LX/0IC3;->A0E:LX/0DED;

    move-object/from16 v42, v3

    if-eqz v3, :cond_88

    iget-object v10, v3, LX/0DED;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0DED;->A00:Ljava/lang/String;

    :goto_19
    invoke-static {v0, v10, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5c

    if-ne v8, v7, :cond_5d

    :cond_5c
    move/from16 v3, v55

    invoke-static {v0, v10, v9, v3}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v8

    :cond_5d
    move-object/from16 v3, v43

    invoke-static {v3, v8, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v69

    iget-boolean v11, v4, LX/0IC3;->A13:Z

    if-nez v11, :cond_85

    iget-boolean v3, v4, LX/0IC3;->A18:Z

    if-eqz v3, :cond_85

    if-nez v27, :cond_85

    const v3, -0x68c91477

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-boolean v9, v4, LX/0IC3;->A17:Z

    move-object/from16 v3, v88

    invoke-static {v0, v5, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5e

    if-ne v8, v7, :cond_5f

    :cond_5e
    move-object/from16 v3, v88

    iget-object v10, v3, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v10}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v60

    if-eqz v9, :cond_84

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7f0407b7

    invoke-static {v5, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    :goto_1a
    invoke-static {v5, v8, v10, v3}, LX/0Rh0;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Rh0;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_86

    const v3, -0x68bdd3e3

    invoke-static {v0, v8, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_60

    if-ne v3, v7, :cond_61

    :cond_60
    const/16 v3, 0x17

    invoke-static {v0, v8, v3}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v3

    :cond_61
    move-object/from16 v5, v43

    invoke-static {v5, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    iget-object v3, v4, LX/0IC3;->A0H:LX/0DJ7;

    move-object/from16 v27, v3

    iget-object v5, v4, LX/0IC3;->A0v:Ljava/util/List;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_62

    move-object/from16 v3, v37

    if-ne v3, v7, :cond_63

    :cond_62
    if-eqz v5, :cond_83

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v37

    :goto_1c
    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    check-cast v37, LX/06af;

    if-eqz v19, :cond_64

    if-eqz v27, :cond_64

    move-object/from16 v3, v27

    iget-object v3, v3, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    if-eqz v3, :cond_64

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v84, 0x1

    if-nez v3, :cond_65

    :cond_64
    const/16 v84, 0x0

    if-eqz v19, :cond_82

    :cond_65
    if-nez v11, :cond_82

    if-eqz v28, :cond_82

    :goto_1d
    move/from16 v5, v53

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v13, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v5, v16, 0xe

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v8, :cond_66

    move-object/from16 v3, v28

    if-ne v3, v7, :cond_67

    :cond_66
    const/16 v8, 0x18

    new-instance v28, LX/0lck;

    move-object/from16 v5, v28

    move-object/from16 v3, v40

    invoke-direct {v5, v13, v4, v3, v8}, LX/0lck;-><init>(LX/0R5z;LX/0IC3;LX/10AB;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v28, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v68

    invoke-static {v0, v3, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v53

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v8, :cond_68

    move-object/from16 v3, v30

    if-ne v3, v7, :cond_69

    :cond_68
    const/16 v8, 0x19

    new-instance v30, LX/0lck;

    move-object/from16 v5, v30

    move-object/from16 v3, v68

    invoke-direct {v5, v8, v4, v3, v13}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v30, Lkotlin/jvm/functions/Function0;

    if-eqz v22, :cond_6a

    move-object/from16 v3, v22

    iget v3, v3, LX/0396;->A00:F

    move/from16 v35, v3

    :cond_6a
    if-eqz v23, :cond_7e

    move-object/from16 v3, v23

    iget v8, v3, LX/0396;->A00:F

    :goto_1e
    if-eqz v18, :cond_77

    const v3, -0x688236ce

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v35

    invoke-static {v0, v3, v8}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v5

    move-object/from16 v3, v47

    invoke-static {v0, v3, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6b

    if-ne v9, v7, :cond_6e

    :cond_6b
    move-object/from16 v5, v47

    move/from16 v3, v35

    invoke-interface {v5, v3}, LX/0R89;->FzU(F)I

    move-result v3

    div-int/lit8 v9, v3, 0x4

    move/from16 v3, v60

    if-ge v9, v3, :cond_6c

    const/4 v9, 0x1

    :cond_6c
    invoke-interface {v5, v8}, LX/0R89;->FzU(F)I

    move-result v3

    div-int/lit8 v5, v3, 0x4

    move/from16 v3, v60

    if-ge v5, v3, :cond_6d

    const/4 v5, 0x1

    :cond_6d
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    new-instance v8, LX/0k7m;

    invoke-direct {v8, v9, v5}, LX/0k7m;-><init>(II)V

    iput-object v8, v3, LX/0UQY;->A0N:LX/0k7m;

    const/4 v9, 0x3

    const/16 v8, 0x19

    new-instance v5, LX/0WDu;

    invoke-direct {v5, v9, v8}, LX/0WDu;-><init>(II)V

    iput-object v5, v3, LX/0UQY;->A0Q:LX/118z;

    invoke-static {v0, v3}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v9

    :cond_6e
    check-cast v9, LX/0UQd;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1f
    iget-boolean v3, v4, LX/0IC3;->A0y:Z

    if-nez v3, :cond_6f

    iget-boolean v3, v4, LX/0IC3;->A1A:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_70

    :cond_6f
    const/4 v10, 0x1

    :cond_70
    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_71

    if-ne v5, v7, :cond_72

    :cond_71
    new-instance v5, LX/0PNi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_72
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v68

    if-nez v3, :cond_73

    move-object/from16 v3, v68

    if-ne v3, v7, :cond_74

    :cond_73
    const/16 v8, 0x1d

    move-object/from16 v3, v45

    invoke-static {v0, v5, v3, v8}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v68

    :cond_74
    check-cast v68, Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_75

    const/16 v68, 0x0

    :cond_75
    move-object/from16 v5, v20

    move-object/from16 v3, v67

    invoke-static {v3, v5, v15}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v44

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v5, v24

    move/from16 v3, v60

    invoke-static {v8, v5, v3}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_76

    const/16 v5, 0x4a

    move-object/from16 v3, v46

    invoke-static {v0, v3, v5}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v3

    :cond_76
    invoke-static {v8, v3}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v69

    invoke-static {v5, v14, v3}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const-string v3, "generic_xma_card"

    invoke-static {v5, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    sget-object v47, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v47

    invoke-static {v3, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v46, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    if-eqz v36, :cond_7d

    if-eqz v12, :cond_7d

    const v3, -0x6873fb56

    invoke-static {v0, v12, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    move/from16 v3, v35

    invoke-interface {v0, v3}, LX/14az;->AZd(F)Z

    move-result v5

    move-object/from16 v3, v47

    invoke-static {v0, v3, v8, v9, v5}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_78

    if-ne v9, v7, :cond_7b

    :cond_78
    iget-object v3, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0RMg;->A00:LX/0RMg;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v5

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v5, v3}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v5, v47

    move/from16 v3, v35

    invoke-interface {v5, v3}, LX/0R89;->FzU(F)I

    move-result v9

    move/from16 v3, v60

    if-ge v9, v3, :cond_79

    const/4 v9, 0x1

    :cond_79
    invoke-interface {v5, v8}, LX/0R89;->FzU(F)I

    move-result v5

    move/from16 v3, v60

    if-ge v5, v3, :cond_7a

    const/4 v5, 0x1

    :cond_7a
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11, v10, v3}, LX/0RMg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_7c

    sget-object v9, LX/0UQd;->A0h:LX/0UQd;

    :goto_20
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7b
    check-cast v9, LX/0UQd;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1f

    :cond_7c
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v9

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    new-instance v3, LX/0k7m;

    invoke-direct {v3, v8, v5}, LX/0k7m;-><init>(II)V

    iput-object v3, v9, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v9}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v9

    goto :goto_20

    :cond_7d
    const v3, -0x6865e5a6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0UQd;->A0h:LX/0UQd;

    goto/16 :goto_1f

    :cond_7e
    if-eqz v26, :cond_7f

    move/from16 v8, v35

    goto/16 :goto_1e

    :cond_7f
    iget-object v3, v4, LX/0IC3;->A0V:Ljava/lang/Float;

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_21
    div-float v8, v35, v3

    goto/16 :goto_1e

    :cond_80
    const v8, 0x3ff47ae1    # 1.91f

    if-eqz v12, :cond_81

    iget-object v3, v12, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_22
    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v8}, LX/0Q62;->A04(FFF)F

    move-result v3

    goto :goto_21

    :cond_81
    const v5, 0x3ff47ae1    # 1.91f

    goto :goto_22

    :cond_82
    const/16 v38, 0x0

    goto/16 :goto_1d

    :cond_83
    const/16 v37, 0x0

    goto/16 :goto_1c

    :cond_84
    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v10, LX/0Rh0;->A04:I

    goto/16 :goto_1a

    :cond_85
    const v3, -0x68bfae93

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_86
    if-nez v11, :cond_87

    const v3, -0x68b761be

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v70, v5

    move-object/from16 v71, v59

    move-object/from16 v72, v43

    move-object/from16 v73, p1

    move-object/from16 v74, v88

    move-object/from16 v75, v52

    move/from16 v76, v27

    move/from16 v77, v60

    invoke-static/range {v70 .. v77}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v59

    invoke-static {v5, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    goto/16 :goto_1b

    :cond_87
    const v3, -0x68b03789

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v59

    move-object/from16 v3, v43

    invoke-static {v3, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    goto/16 :goto_1b

    :cond_88
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_89
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_8a
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_8b
    const/16 v21, 0x0

    goto/16 :goto_16

    :cond_8c
    const v3, -0x695227bd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_15

    :cond_8d
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_8e
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_8f
    iget-boolean v3, v4, LX/0IC3;->A10:Z

    if-eqz v3, :cond_90

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    const-string v3, ".webp"

    invoke-static {v7, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_90
    const/4 v8, 0x1

    goto/16 :goto_12

    :cond_91
    if-eqz v3, :cond_92

    sget-object v43, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v3, v43

    invoke-static {v3, v7}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    goto/16 :goto_11

    :cond_92
    if-nez v11, :cond_94

    if-nez v10, :cond_94

    sget-object v43, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v22, :cond_93

    move-object/from16 v3, v22

    iget v7, v3, LX/0396;->A00:F

    :goto_23
    move-object/from16 v3, v43

    invoke-static {v3, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    goto/16 :goto_11

    :cond_93
    move/from16 v7, v35

    goto :goto_23

    :cond_94
    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v43, v20

    goto/16 :goto_11

    :cond_95
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_96
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_97
    const/4 v8, 0x0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v8, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_98
    const/16 p0, 0x0

    goto/16 :goto_d

    :cond_99
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_9a
    const-wide v8, 0x3fe6c083126e978dL    # 0.711

    goto/16 :goto_a

    :cond_9b
    const/16 v29, 0x0

    const v2, -0x69c05713

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    goto/16 :goto_b

    :cond_9c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_9d
    move/from16 v35, v8

    goto/16 :goto_8

    :cond_9e
    if-eqz v2, :cond_1b

    move/from16 v35, v7

    goto/16 :goto_8

    :cond_9f
    move/from16 v2, v39

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_10

    move/from16 v2, v63

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_7

    :cond_a0
    move/from16 v2, v39

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move/from16 v2, v49

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_6

    :cond_a1
    and-int/lit8 v2, p11, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_e

    move/from16 v2, v65

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_5

    :cond_a2
    and-int/lit8 v2, p11, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_a3

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p11, v2

    goto/16 :goto_4

    :cond_a3
    move/from16 v16, v39

    goto/16 :goto_4

    :cond_a4
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_a5
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_a6
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_a7
    move/from16 v6, v25

    goto/16 :goto_0

    :cond_a8
    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v45

    sget-object v44, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v44

    invoke-static {v0, v10, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v36

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v35

    sget-object v10, LX/0455;->A00:LX/0455;

    if-eqz v31, :cond_aa

    if-eqz v29, :cond_aa

    const v3, -0x5b254d20

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/4 v5, 0x2

    move-object/from16 v6, v31

    move-object/from16 v3, v52

    invoke-static {v0, v3, v6, v1, v5}, LX/0MDu;->A05(LX/14az;LX/0R3s;LX/0SrN;II)V

    :goto_24
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v38, :cond_a9

    const v3, -0x5a0e171e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f0807c7

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    move-object/from16 v3, v43

    invoke-virtual {v10, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0433;->A01:LX/044Q;

    invoke-static {v0, v5, v6, v3}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_25
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v43

    invoke-static {v10, v3}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v5, v58

    invoke-static {v0, v3, v5, v1, v1}, LX/0LHG;->A01(LX/14az;LX/0R3s;LX/0IHp;II)V

    move/from16 v1, v60

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_eb

    const v1, 0x4d38557d    # 1.9328814E8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_43

    :cond_a9
    const v3, -0x5a0a68e3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_25

    :cond_aa
    if-eqz v23, :cond_ab

    if-eqz v26, :cond_ab

    const v3, -0x5b1dd9c7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v23

    iget v3, v3, LX/0396;->A00:F

    const/16 v82, 0x5

    new-instance v5, LX/0OgP;

    move-object/from16 v79, v5

    move-object/from16 v80, p4

    move-object/from16 v81, v4

    move/from16 v83, v19

    invoke-direct/range {v79 .. v84}, LX/0OgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v7, 0x1c7f45d4

    invoke-static {v0, v5, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v84

    const/16 v70, 0x15

    new-instance v5, LX/0QeT;

    move-object/from16 v69, v5

    move-object/from16 v71, v9

    move-object/from16 v72, v4

    move-object/from16 v73, v12

    move-object/from16 v74, v68

    move-object/from16 v75, v18

    invoke-direct/range {v69 .. v75}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x4bb6615

    invoke-static {v0, v5, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v85

    const/4 v15, 0x2

    new-instance v5, LX/0OmE;

    move-object v11, v5

    move-object/from16 v12, v27

    move-object/from16 v13, v21

    move-object v14, v4

    move/from16 v16, v49

    move/from16 v17, v63

    move/from16 v18, v19

    invoke-direct/range {v11 .. v18}, LX/0OmE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v7, -0x130879aa

    invoke-static {v0, v5, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v86

    shl-int/lit8 v6, v6, 0x3

    const/high16 v5, 0x70000

    and-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x6d80

    invoke-static {v6, v5}, LX/0221;->A0F(II)I

    move-result p0

    const/16 p1, 0x80

    move-object/from16 v80, v0

    move-object/from16 v81, v52

    move-object/from16 v82, v66

    move-object/from16 v83, v64

    move/from16 v88, v3

    invoke-static/range {v80 .. v90}, LX/0MRB;->A05(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/10AB;LX/10AB;LX/10AB;FFII)V

    goto/16 :goto_24

    :cond_ab
    if-eqz v12, :cond_ad

    if-nez v32, :cond_ac

    iget-boolean v3, v4, LX/0IC3;->A19:Z

    if-eqz v3, :cond_ad

    :cond_ac
    const v3, -0x5b0097e3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v3, v6, 0x6

    and-int/lit8 v16, v3, 0x70

    move-object v13, v0

    move-object/from16 v14, v52

    move-object v15, v12

    move/from16 v17, v54

    move/from16 v18, v19

    invoke-static/range {v13 .. v18}, LX/0MRB;->A09(LX/14az;LX/0R3s;LX/0IdI;IIZ)V

    goto/16 :goto_24

    :cond_ad
    const v3, -0x5af54ef4

    invoke-static {v0, v3}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v14

    sget-object v3, LX/045P;->A07:LX/0R68;

    sget-object v8, LX/0378;->A02:LX/0469;

    const/16 v22, 0x6

    move-object v5, v3

    move/from16 v3, v22

    invoke-static {v5, v0, v8, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v5, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v36

    invoke-static {v0, v15, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v35

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v4, LX/0IC3;->A0M:LX/0CVK;

    move-object/from16 v20, v3

    sget-wide v31, LX/0LTt;->A00:J

    if-eqz v3, :cond_e9

    if-nez v19, :cond_e9

    if-nez v18, :cond_e9

    const v3, -0x1a18adf4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v3, :cond_e8

    iget-object v5, v3, LX/0DI4;->A03:Ljava/util/List;

    if-eqz v5, :cond_e8

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_26
    iget-object v5, v3, LX/0DI4;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_ae

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_af

    :cond_ae
    const-string v76, ""

    if-eqz v3, :cond_b0

    :cond_af
    iget-boolean v5, v3, LX/0DI4;->A04:Z

    const/16 v83, 0x1

    move/from16 v3, v60

    if-eq v5, v3, :cond_b1

    :cond_b0
    const/16 v83, 0x0

    :cond_b1
    if-eqz v27, :cond_e7

    move-object/from16 v3, v27

    iget-object v3, v3, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v3, :cond_e7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v77

    :goto_27
    if-eqz v12, :cond_e4

    iget-object v8, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v12, LX/0IdI;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_e5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v78

    :goto_28
    iget-object v3, v12, LX/0IdI;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_e6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v79

    :goto_29
    if-eqz v27, :cond_e3

    move-object/from16 v3, v27

    iget-object v5, v3, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    iget-object v3, v3, LX/0DJ7;->A0C:Ljava/lang/Integer;

    :goto_2a
    const/16 v82, 0x400

    const/4 v11, 0x0

    move-object/from16 v69, v0

    move-object/from16 v70, v11

    move-object/from16 v72, v8

    move-object/from16 v73, v20

    move-object/from16 v74, v5

    move-object/from16 v75, v3

    move/from16 v80, v1

    move/from16 v81, v1

    invoke-static/range {v69 .. v83}, LX/0LTt;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CVK;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2b
    iget-object v3, v4, LX/0IC3;->A0I:LX/0DI4;

    move-object/from16 v24, v3

    if-eqz v3, :cond_e2

    if-nez v84, :cond_e2

    if-nez v20, :cond_e2

    invoke-virtual {v4}, LX/0IC3;->A01()Z

    move-result v3

    if-nez v3, :cond_e2

    const v3, -0x1a0a7f52

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0GwW;->A00(LX/14az;Z)LX/09J3;

    move-result-object p5

    iget v3, v4, LX/0IC3;->A02:I

    invoke-static {v6}, LX/0221;->A08(I)I

    move-result p9

    const/16 p10, 0x1c4

    move-object/from16 p1, v0

    move-object/from16 p2, v11

    move-object/from16 p3, v24

    move-object/from16 p6, v11

    move/from16 p7, v3

    move/from16 p8, v1

    move/from16 p11, v19

    move/from16 p12, v1

    invoke-static/range {p1 .. p12}, LX/0LDq;->A00(LX/14az;LX/0R3s;LX/0DI4;LX/0Ds5;LX/09J3;Ljava/lang/String;IIIIZZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_b2
    invoke-virtual/range {p16 .. p16}, LX/0L2m;->A00()Z

    move-result v3

    if-eqz v3, :cond_cd

    const v3, -0x1a03854f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_cc

    const v3, -0x19ffa01a

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b3

    const/16 v5, 0x14

    new-instance v8, LX/0065;

    invoke-direct {v8, v5, v11}, LX/0065;-><init>(ILX/07nn;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b3
    move-object/from16 v3, p14

    invoke-static {v0, v8, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2c
    iget-object v3, v4, LX/0IC3;->A0x:Ljava/util/List;

    if-eqz v3, :cond_cb

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_cb

    const v5, -0x19f8b423

    invoke-static {v0, v3, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b4

    if-ne v9, v7, :cond_b5

    :cond_b4
    invoke-static {v0, v3}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_b5
    check-cast v9, LX/06af;

    sget-object v8, LX/0L2m;->A04:LX/0L2m;

    const/4 v5, 0x2

    move-object/from16 v3, p16

    if-ne v3, v8, :cond_b6

    const/4 v5, 0x1

    :cond_b6
    move-object/from16 v3, v59

    invoke-static {v3, v0, v9, v5, v1}, LX/0MRB;->A00(LX/0Q31;LX/14az;LX/06af;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2e
    iget-object v9, v4, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v9, :cond_c6

    const v3, -0x19633cd0

    invoke-static {v0, v3}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4Z;

    move-object/from16 v3, v59

    invoke-static {v0, v5, v3}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_b7

    if-ne v3, v7, :cond_b8

    :cond_b7
    sget-object v3, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v12, LX/0317;

    move/from16 v3, v51

    invoke-direct {v12, v3}, LX/0317;-><init>(F)V

    new-instance v11, LX/0317;

    invoke-direct {v11, v3}, LX/0317;-><init>(F)V

    move-object/from16 v3, v59

    if-eqz v5, :cond_c5

    iget-object v8, v3, LX/0417;->A00:LX/0StO;

    iget-object v5, v3, LX/0417;->A01:LX/0StO;

    :goto_2f
    new-instance v3, LX/0SRA;

    invoke-direct {v3, v12, v11, v8, v5}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b8
    const/16 v5, 0xf

    new-instance v8, LX/0OdW;

    invoke-direct {v8, v5, v3, v9}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x713ce2e4

    const/4 v5, 0x1

    invoke-static {v0, v8, v3}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_30
    iget-object v3, v4, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v3, :cond_c4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c4

    if-nez v19, :cond_c4

    iget-object v8, v4, LX/0IC3;->A0J:LX/0CSw;

    if-nez v8, :cond_c4

    const v9, -0x19411236

    move-object/from16 v8, v57

    invoke-static {v0, v3, v8, v9}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_b9

    if-ne v8, v7, :cond_bb

    :cond_b9
    move-object/from16 v9, v57

    move/from16 v8, v60

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x2

    if-ne v9, v8, :cond_ba

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CWj;

    iget-object v9, v8, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v9, :cond_ba

    const-string v8, "collab_action"

    invoke-static {v9, v8, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_ba

    move-object/from16 v8, v57

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x8104e60001165cL

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_ba

    move/from16 v8, v60

    invoke-static {v3, v8}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_ba
    move-object v8, v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bb
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_bc

    if-ne v3, v7, :cond_bd

    :cond_bc
    invoke-static {v0, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_bd
    check-cast v3, LX/06af;

    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v74

    move/from16 v11, v56

    move/from16 v9, v55

    if-eq v11, v9, :cond_be

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_c3

    move-object/from16 v6, p17

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c3

    :cond_be
    const/4 v11, 0x1

    :goto_31
    move/from16 v9, v53

    move/from16 v6, v54

    if-eq v9, v6, :cond_bf

    const/4 v5, 0x0

    :cond_bf
    move-object/from16 v6, v41

    invoke-static {v0, v8, v6, v11, v5}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c0

    if-ne v5, v7, :cond_c1

    :cond_c0
    const/4 v12, 0x7

    new-instance v5, LX/0ozO;

    move-object v11, v5

    move-object/from16 v13, p17

    move-object v14, v4

    move-object/from16 v15, v41

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0ozO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v41

    iget-object v6, v6, LX/0RLy;->A0u:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v75

    move-object/from16 v68, v59

    move-object/from16 v69, v0

    move-object/from16 v70, v5

    move-object/from16 v71, v3

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v76, p0

    invoke-static/range {v68 .. v76}, LX/0KCQ;->A00(LX/0Q31;LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IIZZZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_32
    iget-object v5, v4, LX/0IC3;->A0J:LX/0CSw;

    if-eqz v5, :cond_c2

    const v3, -0x19332ba1

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p15

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object v11, v0

    move-object/from16 v12, v52

    move-object v13, v5

    move-object v14, v3

    move v15, v1

    move/from16 v16, v54

    invoke-static/range {v11 .. v16}, LX/0MRB;->A08(LX/14az;LX/0R3s;LX/0CSw;Ljava/lang/String;II)V

    :goto_33
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_24

    :cond_c2
    const v3, -0x1930c3fd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_33

    :cond_c3
    const/4 v11, 0x0

    goto :goto_31

    :cond_c4
    const v3, -0x1934f93d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_32

    :cond_c5
    iget-object v8, v3, LX/0417;->A01:LX/0StO;

    iget-object v5, v3, LX/0417;->A00:LX/0StO;

    goto/16 :goto_2f

    :cond_c6
    if-eqz v27, :cond_ca

    if-nez v20, :cond_ca

    const v3, -0x195388be

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v26, :cond_c7

    iget v5, v4, LX/0IC3;->A03:I

    const/4 v3, 0x1

    if-eq v5, v3, :cond_c9

    const/4 v3, 0x4

    if-eq v5, v3, :cond_c9

    :cond_c7
    const/16 v16, 0x0

    :goto_34
    new-instance v3, LX/0OlK;

    move-object v11, v3

    move-object/from16 v12, v66

    move-object/from16 v13, v27

    move-object v14, v4

    move-object/from16 v15, v21

    move/from16 v17, v19

    move/from16 v18, v63

    invoke-direct/range {v11 .. v18}, LX/0OlK;-><init>(LX/0396;LX/0DJ7;LX/0IC3;LX/0Ds5;ZZZ)V

    const v8, 0x229be06a

    const/4 v5, 0x1

    invoke-static {v0, v3, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    if-eqz v49, :cond_c8

    const v3, 0x62481cc6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v22

    invoke-static {v0, v8, v3}, LX/0KQL;->A00(LX/14az;LX/10AB;I)V

    :goto_35
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_30

    :cond_c8
    const v3, 0x62482248

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-virtual {v8, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_35

    :cond_c9
    const/16 v16, 0x1

    goto :goto_34

    :cond_ca
    const/4 v5, 0x1

    const v3, -0x194390bd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_30

    :cond_cb
    const v3, -0x19f3743d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2d

    :cond_cc
    const v3, -0x19fa81fd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2c

    :cond_cd
    if-eqz v12, :cond_de

    const v3, -0x19eeaf02

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p15

    iget-object v8, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    iget-boolean v3, v4, LX/0IC3;->A12:Z

    sget-object v5, LX/0L9j;->A0O:LX/0L9j;

    if-eq v8, v5, :cond_ce

    sget-object v5, LX/0L9j;->A0J:LX/0L9j;

    if-eq v8, v5, :cond_ce

    sget-object v5, LX/0L9j;->A0l:LX/0L9j;

    if-ne v8, v5, :cond_d1

    if-eqz v3, :cond_d1

    :cond_ce
    const v5, -0x19f0e310

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v5, v12, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v5, :cond_d0

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_36
    const v8, 0x3f4ccccd    # 0.8f

    const v5, 0x3ff47ae1    # 1.91f

    invoke-static {v9, v8, v5}, LX/0Q62;->A04(FFF)F

    move-result v5

    invoke-static {v14, v5, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v5

    move-object/from16 v8, v47

    invoke-static {v8, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v5, v46

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v45

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v44

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v36

    invoke-static {v0, v15, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v35

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v8, v4, LX/0IC3;->A11:Z

    if-eqz v42, :cond_cf

    move-object/from16 v5, v42

    iget-object v5, v5, LX/0DED;->A01:Ljava/lang/String;

    :goto_37
    sget-object v69, LX/0364;->A01:LX/0R6V;

    const/high16 v73, 0x30000

    move-object/from16 v68, v0

    move-object/from16 v70, v12

    move-object/from16 v71, p15

    move-object/from16 v72, v5

    move/from16 v74, v1

    move/from16 v75, v8

    move/from16 v76, v3

    invoke-static/range {v68 .. v76}, LX/0MRB;->A0A(LX/14az;LX/0R3s;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V

    iget-object v3, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    move-object/from16 v5, v43

    invoke-static {v10, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object v13, v3

    move v14, v1

    move/from16 v15, v54

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_38
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2e

    :cond_cf
    move-object/from16 v5, v52

    goto :goto_37

    :cond_d0
    const v9, 0x3ff47ae1    # 1.91f

    goto :goto_36

    :cond_d1
    if-eqz v26, :cond_d3

    const v3, -0x19dfa3be

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v5, v47

    invoke-static {v5, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v5, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v36

    invoke-static {v0, v15, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v35

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v43

    invoke-static {v10, v3, v5, v14}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const v5, 0x7f07002c

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    move/from16 v5, v51

    invoke-static {v11, v8, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v18, :cond_d2

    const v8, 0xc641a66

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v8, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v72

    invoke-static {v0, v5}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v69

    sget-object v70, LX/0433;->A00:LX/044Q;

    const-string v73, "direct_blurred_xma_preview"

    const/16 v76, 0xc30

    const/16 v77, 0x60

    move-object/from16 v68, v0

    move-object/from16 v71, v9

    move-object/from16 v74, v52

    move-object/from16 v75, v52

    invoke-static/range {v68 .. v77}, LX/0GwT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_39
    sget-object v8, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v43

    invoke-static {v10, v8, v5, v14}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v8

    invoke-static {v0, v5, v8, v9}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    iget-object v5, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    move-object/from16 v8, v43

    invoke-static {v10, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object v13, v5

    move v14, v1

    move/from16 v15, v54

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    iget-object v8, v4, LX/0IC3;->A0B:LX/0DFK;

    move-object/from16 v5, v43

    invoke-virtual {v10, v3, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v8, v1, v1}, LX/0MRB;->A07(LX/14az;LX/0R3s;LX/0DFK;II)V

    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_38

    :cond_d2
    const v8, 0xc6bc915

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v8, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v72, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v73

    const v84, 0xafe8

    const/16 v82, 0x6030

    move-object/from16 v68, v0

    move-object/from16 v69, v52

    move-object/from16 v70, v5

    move-object/from16 v71, v52

    move-object/from16 v74, v9

    move-object/from16 v75, v8

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v52

    move/from16 v81, v51

    move/from16 v83, v1

    move/from16 v87, v1

    move/from16 v88, v1

    invoke-static/range {v68 .. v88}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_39

    :cond_d3
    if-eqz v23, :cond_d6

    const v3, -0x19ba59ec

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v23

    iget v3, v3, LX/0396;->A00:F

    invoke-static {v14, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    move-object/from16 v5, v47

    invoke-static {v5, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v36

    invoke-static {v0, v15, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v3, v4, LX/0IC3;->A10:Z

    invoke-virtual {v4}, LX/0Vbp;->DDt()Ljava/lang/String;

    move-result-object v84

    sget-object v80, LX/0364;->A01:LX/0R6V;

    sget-object v81, LX/0433;->A00:LX/044Q;

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p1

    shl-int/lit8 v86, v16, 0x18

    const/high16 v5, 0x70000000

    and-int v86, v86, v5

    const v5, 0x36000

    or-int v86, v86, v5

    move-object/from16 v79, v0

    move-object/from16 v82, v9

    move-object/from16 v83, v12

    move-object/from16 v85, v68

    move/from16 v87, v1

    move/from16 v88, v3

    move/from16 p2, v65

    invoke-static/range {v79 .. v91}, LX/0MRB;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0IdI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    if-eqz v18, :cond_d5

    const v5, -0x3d53962e

    move-object/from16 v3, v43

    invoke-static {v10, v0, v3, v5}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v14

    const/16 v16, 0x30

    move-object v13, v0

    move-object/from16 v15, v18

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0LJG;->A01(LX/14az;LX/0R3s;LX/0CIV;IIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3a
    move-object/from16 v5, p16

    move-object/from16 v3, v37

    invoke-static {v0, v5, v3, v1}, LX/0MRB;->A0G(LX/14az;LX/0L2m;LX/06af;I)V

    iget-object v3, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    move-object/from16 v5, v43

    invoke-static {v10, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p10, v3

    move/from16 p11, v1

    move/from16 p12, v1

    invoke-static/range {p8 .. p13}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    iget-object v5, v4, LX/0IC3;->A0B:LX/0DFK;

    move-object/from16 v3, v43

    invoke-static {v10, v3}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v5, v1, v1}, LX/0MRB;->A07(LX/14az;LX/0R3s;LX/0DFK;II)V

    if-eqz v34, :cond_d4

    const v3, -0x3d46486b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-boolean v5, v4, LX/0IC3;->A14:Z

    sget-object v8, LX/0IBR;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v43

    invoke-virtual {v10, v8, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v13, p14

    move-object/from16 v14, v28

    move-object/from16 v15, v30

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0MRB;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3b
    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_38

    :cond_d4
    const v3, -0x3d408161

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3b

    :cond_d5
    const v3, -0x3d501c81

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3a

    :cond_d6
    const v3, -0x199a2332

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0IC3;->A0V:Ljava/lang/Float;

    if-eqz v3, :cond_dc

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3c
    invoke-static {v14, v3, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    move-object/from16 v5, v47

    invoke-static {v5, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v36

    invoke-static {v0, v15, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v3, v4, LX/0IC3;->A10:Z

    invoke-virtual {v4}, LX/0Vbp;->DDt()Ljava/lang/String;

    move-result-object v84

    sget-object v80, LX/0364;->A01:LX/0R6V;

    sget-object v81, LX/0433;->A00:LX/044Q;

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p1

    shl-int/lit8 v86, v16, 0x18

    const/high16 v5, 0x70000000

    and-int v86, v86, v5

    const v5, 0x36000

    or-int v86, v86, v5

    move-object/from16 v79, v0

    move-object/from16 v82, v9

    move-object/from16 v83, v12

    move-object/from16 v85, v68

    move/from16 v87, v1

    move/from16 v88, v3

    move/from16 p2, v65

    invoke-static/range {v79 .. v91}, LX/0MRB;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0IdI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    if-eqz v18, :cond_db

    const v5, 0x3cd0e471

    move-object/from16 v3, v43

    invoke-static {v10, v0, v3, v5}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v14

    const/16 v16, 0x30

    move-object v13, v0

    move-object/from16 v15, v18

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0LJG;->A01(LX/14az;LX/0R3s;LX/0CIV;IIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3d
    move-object/from16 v5, p16

    move-object/from16 v3, v37

    invoke-static {v0, v5, v3, v1}, LX/0MRB;->A0G(LX/14az;LX/0L2m;LX/06af;I)V

    invoke-virtual {v4}, LX/0IC3;->A01()Z

    move-result v3

    if-eqz v3, :cond_da

    if-eqz v24, :cond_da

    const v3, 0x3cd912a3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_d9

    const/high16 v73, 0x42200000    # 40.0f

    const/high16 v3, 0x40800000    # 4.0f

    add-float v73, v73, v3

    :goto_3e
    const/16 v76, 0x3c

    move-object/from16 v68, v10

    move-object/from16 v69, v0

    move-object/from16 v70, v52

    move-object/from16 v71, v24

    move-object/from16 v72, v52

    move/from16 v74, v1

    move/from16 v75, v22

    move/from16 v77, v1

    invoke-static/range {v68 .. v77}, LX/0KLJ;->A00(LX/02K0;LX/14az;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3f
    iget-object v5, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    iget-object v3, v4, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v3, :cond_d8

    sget-object v8, LX/0IBR;->A07:Landroidx/compose/ui/Alignment;

    :goto_40
    move-object/from16 v3, v43

    invoke-virtual {v10, v8, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p10, v5

    move/from16 p11, v1

    move/from16 p12, v1

    invoke-static/range {p8 .. p13}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    iget-object v5, v4, LX/0IC3;->A0B:LX/0DFK;

    invoke-static {v10, v3}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v5, v1, v1}, LX/0MRB;->A07(LX/14az;LX/0R3s;LX/0DFK;II)V

    if-eqz v34, :cond_d7

    const v3, 0x3cebaaf4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-boolean v5, v4, LX/0IC3;->A14:Z

    sget-object v8, LX/0IBR;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v43

    invoke-virtual {v10, v8, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v13, p14

    move-object/from16 v14, v28

    move-object/from16 v15, v30

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0MRB;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_41
    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_38

    :cond_d7
    const v3, 0x3cf171fe

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_41

    :cond_d8
    sget-object v8, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    goto :goto_40

    :cond_d9
    const/16 v73, 0x0

    goto :goto_3e

    :cond_da
    const v3, 0x3cdf197e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3f

    :cond_db
    const v3, 0x3cd45e1e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3d

    :cond_dc
    const v8, 0x3ff47ae1    # 1.91f

    iget-object v3, v12, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_dd

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_42
    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v8}, LX/0Q62;->A04(FFF)F

    move-result v3

    goto/16 :goto_3c

    :cond_dd
    const v5, 0x3ff47ae1    # 1.91f

    goto :goto_42

    :cond_de
    move-object/from16 v3, v17

    instance-of v3, v3, LX/0CLw;

    if-nez v3, :cond_e0

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0IdF;

    if-nez v3, :cond_e0

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0IdE;

    if-eqz v3, :cond_df

    const v3, -0x19679816

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.thread.feature.messagelist.message.genericxma.contract.GenericXmaUiState.MediaFields.Fallback"

    move-object/from16 v5, v17

    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v17, LX/0IdE;

    move-object/from16 v3, v17

    iget v3, v3, LX/0IdE;->A00:I

    invoke-static {v0, v3, v1}, LX/0MRB;->A01(LX/14az;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2e

    :cond_df
    const v3, -0x1964e19d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2e

    :cond_e0
    const v3, -0x196bf37b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0IdF;

    if-eqz v3, :cond_e1

    check-cast v17, LX/0IdF;

    if-eqz v17, :cond_e1

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0IdF;->A00:Ljava/lang/Integer;

    move-object v11, v3

    :cond_e1
    invoke-static {v0, v11, v1}, LX/0MRB;->A0H(LX/14az;Ljava/lang/Integer;I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2e

    :cond_e2
    const v3, -0x1a05f75d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_b2

    const v3, -0x1a056cd5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2e

    :cond_e3
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_e4
    const/4 v8, 0x0

    :cond_e5
    const/16 v78, 0x0

    if-eqz v12, :cond_e6

    goto/16 :goto_28

    :cond_e6
    const/16 v79, 0x0

    goto/16 :goto_29

    :cond_e7
    const/16 v77, 0x0

    goto/16 :goto_27

    :cond_e8
    const/16 v71, 0x0

    if-eqz v3, :cond_ae

    goto/16 :goto_26

    :cond_e9
    move-object/from16 v20, v52

    const/4 v11, 0x0

    const v3, -0x1a0e04dd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2b

    :cond_ea
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_eb
    :goto_43
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_ec

    new-instance v0, LX/0PsS;

    move-object v5, v0

    move-object/from16 v6, v67

    move-object/from16 v7, v66

    move-object/from16 v8, v64

    move-object/from16 v9, p17

    move-object v10, v4

    move-object/from16 v11, v48

    move-object/from16 v12, v40

    move/from16 v13, v62

    move/from16 v14, v61

    move/from16 v15, v25

    move/from16 v16, v39

    move/from16 v17, v33

    move/from16 v18, v19

    move/from16 v19, v50

    move/from16 v20, v65

    move/from16 v21, v49

    move/from16 v22, v63

    invoke-direct/range {v5 .. v22}, LX/0PsS;-><init>(LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_ec
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/10AB;LX/10AB;LX/10AB;FFII)V
    .locals 12

    move-object v8, p1

    const v0, 0x46bf8493

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_e

    invoke-static {p0, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v3, p8

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 p5, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 p4, p10

    move/from16 v0, p4

    and-int/lit16 v11, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v0, 0x492493

    and-int v10, v1, v0

    const v0, 0x492492

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x30f6ea6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    filled-new-array {v7, v6, v5}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v11

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v1}, LX/0248;->A1C(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    new-instance v10, LX/0ZCf;

    invoke-direct {v10, p2, p3, v4, v3}, LX/0ZCf;-><init>(LX/0396;LX/0396;FF)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0F2U;

    invoke-static {p0}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object p3

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_d

    :cond_c
    invoke-static {v9, v10}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object p2

    :cond_d
    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result p1

    move-object p0, v9

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v1, v2

    goto/16 :goto_0

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    invoke-static {v9, p0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p2, v11, v10, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v9}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7add9ab9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p8, 0x1

    new-instance v9, LX/0PcM;

    move/from16 p6, v2

    move/from16 p7, p4

    move-object p2, v7

    move-object/from16 p3, p5

    move/from16 p4, v3

    move/from16 p5, v4

    move-object v10, v5

    move-object/from16 v11, p9

    move-object p0, v8

    move-object p1, v6

    invoke-direct/range {v9 .. v20}, LX/0PcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V
    .locals 30

    move-object/from16 v21, p1

    const v1, 0x51e3713c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v9, p3

    if-nez v1, :cond_15

    invoke-static {v0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v8, p4

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p6, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v19, p8

    if-nez v1, :cond_2

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v18, p9

    if-nez v1, :cond_3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    move/from16 v17, p10

    if-nez v1, :cond_4

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v2

    move-object/from16 v20, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    move/from16 p5, p7

    move/from16 v1, p5

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_6

    and-int/2addr v1, v2

    if-nez v1, :cond_7

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    invoke-static {v4}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v3, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x7b1ec406

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v5

    iget-object v3, v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    sget-object v1, LX/0L9j;->A0J:LX/0L9j;

    if-eq v3, v1, :cond_a

    if-eqz p10, :cond_13

    iget-object v1, v5, LX/0RLy;->A0I:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_a
    const/4 v10, 0x1

    :goto_1
    const/4 v14, 0x1

    :goto_2
    if-nez v20, :cond_12

    const v1, 0x66cc885a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f131f51

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    move-object v1, v0

    check-cast v1, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_3
    if-nez v10, :cond_16

    if-nez p8, :cond_16

    const v5, 0x72c6839e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    const v6, 0x66cca137

    move-object/from16 v5, p6

    invoke-interface {v0, v5, v13}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v6, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v5

    invoke-static {v0, v13, v6, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_c

    :cond_b
    const/16 v12, 0xb

    new-instance v6, LX/0lhm;

    move-object/from16 v5, p6

    invoke-direct {v6, v12, v13, v5, v7}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_17

    const v4, 0x72ccf585

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v4, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0KQL;->A04:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v10, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_e

    :cond_d
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-nez v7, :cond_f

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_f
    invoke-static {v0, v13, v10, v6}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v4, 0x1e

    invoke-static {v0, v6, v13, v10, v4}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v5

    :cond_11
    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v1, 0x66cc85cf

    invoke-static {v0, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v16, v20

    goto/16 :goto_3

    :cond_13
    const/4 v10, 0x0

    if-eqz p9, :cond_14

    invoke-static {v7, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8103f3000110aeL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_15
    move v4, v2

    goto/16 :goto_0

    :cond_16
    const v5, 0x72cbe2c1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_17
    if-eqz v14, :cond_1f

    const v5, 0x72df811f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v14, v9, LX/0IdI;->A09:Ljava/lang/Integer;

    iget-object v13, v9, LX/0IdI;->A06:Ljava/lang/Integer;

    iget-object v5, v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v6

    invoke-static {v0, v14, v13, v5, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v10, v6}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_19

    :cond_18
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v11, v6}, LX/0R89;->FzU(F)I

    move-result p1

    :goto_4
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v11, v6}, LX/0R89;->FzU(F)I

    move-result p0

    :goto_5
    if-nez v10, :cond_1c

    invoke-interface/range {p6 .. p6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x0

    const/16 p3, 0x1

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v5

    move-object/from16 v29, v24

    move/from16 p2, v19

    invoke-static/range {v22 .. v33}, LX/0Dns;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07TN;

    move-result-object v12

    :goto_6
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1b

    :cond_1a
    const/16 v6, 0x75

    new-instance v5, LX/0Tcj;

    invoke-direct {v5, v12, v6}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v5, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v12

    sget-object v13, LX/0433;->A04:LX/044Q;

    const/16 v5, 0x6008

    invoke-static {v4, v5}, LX/0220;->A0A(II)I

    move-result v15

    move-object v10, v0

    move-object/from16 v11, v21

    move-object/from16 v14, v16

    invoke-static/range {v10 .. v15}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1c
    invoke-interface/range {p6 .. p6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v23, v7

    move-object/from16 v26, v5

    move/from16 v27, p0

    move/from16 v28, p1

    move/from16 v29, v19

    invoke-static/range {v22 .. v29}, LX/0Dns;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_6

    :cond_1d
    const/16 p0, 0x14a

    goto :goto_5

    :cond_1e
    const/16 p1, 0x14a

    goto :goto_4

    :cond_1f
    const v5, 0x72f65290

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v24, LX/0433;->A04:LX/044Q;

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6030

    invoke-static {v4, v5}, LX/0220;->A0A(II)I

    move-result p1

    const/16 p2, 0x3e0

    const-string v27, "GenericXmaPreview"

    const/16 v25, 0x0

    move-object/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 p0, v25

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v26, p6

    invoke-static/range {v22 .. v34}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_7

    :cond_20
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_a

    :cond_21
    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v6, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_24

    const v4, 0x18ffd24b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, -0x17f7be3b

    invoke-interface {v0, v4, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {v11, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    const/16 v6, 0x10

    new-instance v5, LX/0QhL;

    move-object/from16 v4, v16

    invoke-direct {v5, v4, v12, v6}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v4, -0x6cad61d5

    invoke-static {v0, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    invoke-static {v0, v7, v4}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_8
    invoke-static {v1, v3, v10}, LX/0232;->A1S(LX/0P43;ZZ)V

    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x30ec2051

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0OzM;

    move-object v3, v0

    move-object/from16 v4, v21

    move-object/from16 v5, p6

    move-object v6, v9

    move-object v7, v8

    move-object/from16 v8, v20

    move v9, v2

    move/from16 v10, p5

    move/from16 v11, v19

    move/from16 v12, v18

    move/from16 v13, v17

    invoke-direct/range {v3 .. v13}, LX/0OzM;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    const v4, 0x1908a625

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_8
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0DFK;II)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x1994b4ba

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_16

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_15

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v8, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v6, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x694ba83

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p2, :cond_12

    iget-object v6, v0, LX/0DFK;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_12

    const v4, 0x7f070046

    invoke-static {v8, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v12

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_4

    int-to-float v4, v4

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    invoke-static {v12}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_3

    move-object v7, v5

    :cond_3
    iget v12, v7, LX/0396;->A00:F

    :cond_4
    iget-object v5, v0, LX/0DFK;->A01:Ljava/lang/String;

    const-string v4, "pin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x1fe4c1ac

    invoke-static {v8, v4}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v7

    invoke-static {v8, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    invoke-static {v7, v6}, LX/0RvO;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0O7G;

    move-result-object v5

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v8}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object p1

    sget-object p2, LX/0433;->A04:LX/044Q;

    const/16 v4, 0x6038

    invoke-static {v3, v4}, LX/0211;->A09(II)I

    move-result p3

    const/16 p4, 0x68

    const/16 p0, 0x0

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v21}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    :goto_2
    invoke-static {v8, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x5df841c1

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0xf8

    invoke-static {v0, v9, v2, v1, v3}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const-string v4, "facepile"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x1fdddeca

    invoke-interface {v8, v4}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0DFK;->A02:Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v8, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_d

    :cond_a
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v6

    :cond_b
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_d
    check-cast v11, LX/06af;

    sget-object v7, LX/0I86;->A06:LX/0P54;

    invoke-static {v8, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v4

    invoke-interface {v4, v12}, LX/0R89;->FzU(F)I

    move-result v6

    const/16 v4, 0x64

    const/high16 v5, 0x40800000    # 4.0f

    if-ge v6, v4, :cond_e

    const/high16 v5, 0x40000000    # 2.0f

    :cond_e
    invoke-static {v8}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0R89;->FzU(F)I

    move-result v15

    const/high16 v16, 0x1c00000

    shl-int/lit8 v3, v3, 0x12

    and-int v16, v16, v3

    const v3, 0x1b6c00

    or-int v16, v16, v3

    const/16 p0, 0x100

    const v13, 0x3e99999a    # 0.3f

    const/16 p3, 0x1

    move/from16 p4, p3

    invoke-static/range {v8 .. v21}, LX/0GwV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;FFIIIIJZZ)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v8, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x7827034a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0xf7

    invoke-static {v0, v9, v2, v1, v3}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    const v3, -0x1fcf300a

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    invoke-static {v9, v12}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0433;->A00:LX/044Q;

    invoke-static {v8}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v3

    invoke-static {v8, v5, v4, v3, v6}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x1e28407b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0xf9

    invoke-static {v0, v9, v2, v1, v3}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_15
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_16
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0CSw;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v22, p1

    const v1, -0x51eab621

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    const/4 v14, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x1a8832f2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v22

    move-object/from16 v1, v18

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v26, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v3}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v17, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v6

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_5
    move v2, v15

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v11, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    move-object/from16 v3, p4

    iget-object v3, v3, LX/0CSw;->A03:Ljava/lang/String;

    move-object/from16 v16, v3

    if-eqz v3, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x21cbb88e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0378;->A04:LX/0323;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f080ac6

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v7}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v28, 0x6

    invoke-static {v0, v5, v6, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v7}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v5

    sget-wide v7, LX/0MRB;->A01:J

    move-object v3, v0

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v8}, LX/0MRo;->A2u(LX/14az;Ljava/lang/String;JJ)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v1, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, p4

    iget-object v3, v3, LX/0CSw;->A00:LX/0DIY;

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v4, :cond_e

    const v3, 0x21d610ff

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x200af

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v6, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v5, 0x7f132633

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object v24, LX/0M4A;->A00:LX/0M4A;

    const/16 p0, 0x1

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    invoke-virtual/range {v24 .. v29}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v28

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v2, 0x70

    move/from16 v2, v17

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v5, v20

    move-object/from16 v2, v19

    invoke-static {v0, v5, v2, v7, v8}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    :cond_8
    const/16 v12, 0x28

    new-instance v5, LX/0ozh;

    move-object v7, v5

    move-object/from16 v8, v19

    move-object v9, v3

    move-object/from16 v10, v20

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0234;->A1X(I)Z

    move-result v2

    or-int/2addr v7, v2

    move-object/from16 v6, v20

    move-object/from16 v5, v19

    move-object/from16 v2, v21

    invoke-static {v0, v6, v5, v2, v7}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    :cond_a
    const/16 v12, 0xc

    new-instance v5, LX/0jwm;

    move-object/from16 v6, v19

    move-object v7, v3

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object v10, v4

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    move-object/from16 p2, v5

    invoke-static/range {v26 .. v31}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x24cd51d5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v24, 0xa3

    new-instance v0, LX/0QkG;

    move-object/from16 v19, p4

    move-object/from16 v20, v22

    move-object/from16 v21, p3

    move/from16 v22, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v2, 0x21e2f0ed

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    const/16 v28, 0x6

    const v3, 0x21d49f2d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0IdI;IIZ)V
    .locals 28

    move-object/from16 v14, p1

    const v0, -0x37b1c5e5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14b5bbd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5, v8, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v8, v6, v15}, LX/0Rl1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0223;->A05(LX/0R89;I)F

    move-result v0

    invoke-static {v5, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_5
    check-cast v1, LX/0396;

    iget v7, v1, LX/0396;->A00:F

    iget-object v0, v4, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_2
    iget-object v8, v4, LX/0IdI;->A09:Ljava/lang/Integer;

    iget-object v6, v4, LX/0IdI;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".webp"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v27

    if-nez v27, :cond_6

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    :goto_3
    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    goto :goto_3

    :cond_7
    const v11, 0x3ff47ae1    # 1.91f

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    const/16 v19, 0x0

    invoke-static {v10, v11, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v17

    sget-object v18, LX/0433;->A04:LX/044Q;

    const/16 v25, 0x6030

    const/16 v26, 0x3a8

    const-string v21, "GenericXmaPreview"

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 p0, v2

    move-object/from16 v20, v16

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v28}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v7, v4, LX/0IdI;->A05:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v9, 0x4

    move v8, v2

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x515fa0ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x8a

    new-instance v0, LX/0QkE;

    move-object/from16 v27, v0

    move/from16 p0, v3

    move-object/from16 p3, v14

    move-object/from16 p4, v4

    invoke-direct/range {v27 .. v33}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V
    .locals 16

    move-object/from16 v5, p1

    const v0, 0x1a0d6e4e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v4, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xaa90ce0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v6, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v3, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    shl-int/lit8 v2, v2, 0x6

    invoke-static {v2, v3}, LX/0222;->A0H(II)I

    move-result v0

    invoke-static {v2, v0}, LX/024T;->A07(II)I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v4 .. v14}, LX/0MRB;->A06(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21c855f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p6, 0x17

    new-instance v15, LX/0QiF;

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move/from16 p4, v1

    move/from16 p7, v14

    move/from16 p8, v13

    invoke-direct/range {v15 .. v24}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V
    .locals 10

    move-object v6, p1

    move p1, p5

    const v0, 0xbd85f97

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v4, p5}, LX/0221;->A1W(IZ)Z

    move-result p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36d99fd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c668a28

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x34

    invoke-static {v6, p3, p4, v0, p1}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v5

    :goto_3
    iput-object v5, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_8

    const v0, 0x709f5c2d

    invoke-static {p0, p2, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, v6, v1, v0, v3}, LX/0MRB;->A02(LX/14az;LX/0R3s;III)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ce23eb3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x88

    goto :goto_5

    :cond_8
    const v0, 0x70a0bd0b

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v1

    invoke-static {v6}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48a51514    # 338088.62f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    const/4 p1, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x89

    :goto_5
    new-instance v5, LX/0QkE;

    invoke-direct/range {v5 .. v11}, LX/0QkE;-><init>(LX/0R3s;Ljava/lang/Integer;IIIZ)V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v8, p1

    const v0, -0x481764b1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move/from16 v6, p7

    if-nez v0, :cond_e

    invoke-static {v10, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x619c5a47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    xor-int/lit8 v0, p7, 0x1

    invoke-static {v10, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-nez p7, :cond_c

    const v0, -0x5a46c26b

    invoke-static {v10, v0, v6}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x40

    invoke-static {v10, v11, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v3

    :cond_9
    move-object/from16 v0, p2

    invoke-static {v10, v3, v4, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_2
    invoke-static {v1}, LX/0226;->A1R(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xb9

    invoke-static {v10, v15, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v8, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_80_TRANSPARENT:J

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v2, v2, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x5a44e96d

    invoke-static {v10, v0, v12}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v7

    goto/16 :goto_0

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    invoke-static {v10, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v13, 0x12c

    sget-object v11, LX/0M74;->A01:LX/0425;

    invoke-static {v11, v13, v12}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {v1, v0, v4}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v1

    invoke-static {v11, v5, v13}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v1

    sget-object v0, LX/0Hi8;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v2, v10, v0, v3}, LX/0349;->A0D(LX/0ImZ;LX/0301;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    const v0, 0x7f08114c

    invoke-static {v10, v0, v12, v12}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v2, v3, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v9, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3f7af8eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v17, 0x28

    new-instance v10, LX/0QjV;

    move/from16 p0, v6

    move-object v14, v15

    move v15, v7

    move-object v11, v8

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    invoke-direct/range {v10 .. v18}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A0D(LX/14az;LX/0UQd;LX/0CIV;LX/0DFK;LX/0IdI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    const v0, 0x48d3ac30    # 433505.5f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v12, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v4, p6

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    if-nez v2, :cond_6

    move-object v9, v4

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42f0174f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x7f07002c

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result p7

    sget-object v2, LX/0364;->A01:LX/0R6V;

    const/16 p8, 0x1

    new-instance p0, LX/0QsO;

    move-object p1, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p8}, LX/0QsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x4e97f87a

    invoke-static {v1, v2, p0, v0}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4e45e90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x47

    new-instance v4, LX/024m;

    invoke-direct/range {v4 .. v13}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v9, v4

    goto :goto_1

    :cond_b
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A0E(LX/14az;LX/0Vkk;LX/0IC3;I)V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3ffc

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v11, v8

    move v13, v8

    move p0, v8

    move p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0MRB;->A04(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V

    return-void
.end method

.method public static final A0F(LX/14az;LX/0Vkk;LX/0IC3;I)V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3dfc

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v11, v8

    move v13, v8

    move p0, v8

    move p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0MRB;->A04(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V

    return-void
.end method

.method public static final A0G(LX/14az;LX/0L2m;LX/06af;I)V
    .locals 15

    const v0, -0x65d54f5c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29df64e7    # -4.4147E13f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0L2m;->A06:LX/0L2m;

    if-ne v2, v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f070027

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v13, v0, 0xe

    const v0, 0xdb6c00

    or-int/2addr v13, v0

    const/16 v14, 0x300

    const v10, 0x3e99999a    # 0.3f

    const/16 p2, 0x1

    move v12, v11

    move/from16 p3, p2

    invoke-static/range {v5 .. v18}, LX/0GwV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;FFIIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36584186

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x8d

    :goto_2
    invoke-static {v3, v8, v2, v1, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a104120

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x8c

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A0H(LX/14az;Ljava/lang/Integer;I)V
    .locals 12

    const v0, -0x7f2c051d

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v11, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 p2, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a3a5db1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 p1, 0x6

    invoke-static {p0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p0, v8, 0xe

    invoke-static/range {v9 .. v14}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2f16a75c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x4e

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v11, v3, v1}, LX/0QjP;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void
.end method

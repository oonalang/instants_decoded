.class public abstract LX/0Lc7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/0Lc7;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, 0x6b390679

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x545bb3f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080ae5

    invoke-static {p0, v0, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    const v0, 0x7f13000d

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v9

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b2c1720

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0TbP;Ljava/lang/String;IIZZ)V
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v7, p1

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-static {v6, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x5f800a14

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v3, v12}, LX/0221;->A1X(IZ)Z

    move-result v12

    invoke-static {v4, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c9aaf9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    instance-of v4, v6, LX/0Xyb;

    new-instance v3, LX/0OfK;

    invoke-direct {v3, v6, v8, v2, v12}, LX/0OfK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x1d68a474

    invoke-static {p0, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v3, v0, 0xc00

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v3, v0

    move-object p1, v7

    move/from16 p3, v3

    move/from16 p4, v2

    move/from16 p5, v4

    move/from16 p6, v13

    invoke-static/range {p0 .. p6}, LX/0Lc7;->A02(LX/14az;LX/0R3s;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6f8ad066

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    new-instance v5, LX/0QiV;

    invoke-direct/range {v5 .. v13}, LX/0QiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/10AB;IIZZ)V
    .locals 20

    move-object/from16 v13, p1

    const v0, -0x30a82a18    # -3.62112E9f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/16 v17, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1db22bb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p5, :cond_5

    if-eqz p6, :cond_5

    :goto_2
    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v9, v14

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v17, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v12

    goto :goto_0

    :cond_8
    invoke-static {v14, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v4, v8, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p0, v1

    if-eqz v17, :cond_9

    sget v2, LX/0Lc7;->A00:F

    invoke-static {v1, v2}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    :cond_9
    invoke-static {v3, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v14, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v7, v15, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v11, 0x9

    move-object/from16 v0, p1

    invoke-static {v14, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_a

    const v1, -0x4df06307

    move-object/from16 v0, p0

    invoke-static {v5, v14, v0, v1}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/high16 v1, 0x41a80000    # 21.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v10, v10}, LX/0Lc7;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v9, v10, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3794881d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x4dec3cac

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x3

    new-instance v0, LX/0QjT;

    move-object/from16 p0, p1

    move-object/from16 p1, v13

    move/from16 p2, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/10AB;I)V
    .locals 2

    const v0, -0x72e4e9f9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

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

    const v0, -0x6a2a280d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, LX/0KEP;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6474133

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.class public abstract LX/0Nk5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1e

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nk5;->A05:J

    const/16 v5, 0xc

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0Nk5;->A00:F

    const-wide v3, 0xff1e1e1eL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sput-wide v3, LX/0Nk5;->A03:J

    const-wide v0, 0xb3999999L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Nk5;->A04:J

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nk5;->A08:J

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nk5;->A06:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0Nk5;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0Nk5;->A02:F

    const-wide v0, 0xff2c2c2cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Nk5;->A07:J

    return-void
.end method

.method public static final A00(LX/0Xwn;FIIZ)V
    .locals 13

    const v0, 0x410d8864

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ce1a9eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-wide p0, LX/0Nk5;->A08:J

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v8

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v1, v5, 0x380

    const v0, 0x186000

    invoke-static {v1, v0, v5}, LX/00s6;->A0J(III)I

    move-result v11

    const/16 v12, 0x22

    const/4 v7, 0x0

    const-wide/16 p2, 0x0

    invoke-static/range {v6 .. v17}, LX/09bT;->A00(LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/String;FIIJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f7a2454

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Sni;

    invoke-direct {v0, v10, v4, v3, v2}, LX/0Sni;-><init>(FIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FII)V
    .locals 18

    move-object/from16 v10, p1

    const v0, -0x38bc992

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_d

    invoke-static {v9, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v14, p4

    if-nez v2, :cond_0

    invoke-static {v9, v14}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    const/16 v7, 0x100

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {v9, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v4, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x0

    invoke-static {v6, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v9, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v8, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7bddc3a3

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v6, v1, LX/0BMC;->A06:Ljava/lang/String;

    if-eqz p3, :cond_a

    if-eqz v6, :cond_a

    const v3, 0x57cd5794

    invoke-interface {v9, v3}, LX/0Xwn;->GnK(I)V

    iget-object v11, v1, LX/0BMC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v1, LX/0BMC;->A03:Ljava/lang/String;

    and-int/lit16 v3, v4, 0x380

    if-ne v3, v7, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v9, v6, v5}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_7

    :cond_6
    const/16 v3, 0x1e

    invoke-static {v9, v6, v2, v3}, LX/0124;->A1D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0irm;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v4, 0x70

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v15, v3

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, LX/0NOy;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_2
    invoke-static {v9}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x764074f4

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p0, 0x3

    new-instance v11, LX/0Kug;

    move-object v12, v10

    move v15, v14

    move/from16 v16, v0

    move-object v14, v2

    move-object v13, v1

    invoke-direct/range {v11 .. v18}, LX/0Kug;-><init>(LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v11, v3, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v3, 0x57d06b4b

    invoke-interface {v9, v3}, LX/0Xwn;->GnK(I)V

    iget-object v4, v1, LX/0BMC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0BMC;->A03:Ljava/lang/String;

    sget-wide p5, LX/0DSA;->A0A:J

    invoke-static {v10, v14}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object p1

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v5

    invoke-static/range {p0 .. p6}, LX/0Nm3;->A0T(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v9, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_d
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FII)V
    .locals 16

    move/from16 v12, p4

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    const v0, -0x1df97970

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    invoke-static {v15, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v14, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v3, :cond_4

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v11, v2}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1217dac0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v2, LX/046W;->A00:LX/0Ewc;

    shr-int/lit8 v6, v1, 0x3

    sget-object v0, LX/048W;->A07:LX/0BSS;

    const/16 v5, 0x30

    invoke-static {v0, v15, v2, v5}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v15, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/0376;

    invoke-static {v15, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v4, v3, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p3, 0x42100000    # 36.0f

    and-int/lit8 v0, v1, 0xe

    invoke-static {v5, v0, v6}, LX/00s6;->A0I(III)I

    move-result p4

    const/16 p5, 0x8

    const/16 p0, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    invoke-static/range {v15 .. v21}, LX/0Nk5;->A01(LX/0Xwn;LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FII)V

    iget-object v3, v10, LX/0BMC;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v15}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v12, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide p3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v4, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object p0

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide p5

    move-object/from16 p2, v3

    invoke-static/range {v15 .. v22}, LX/018V;->A1g(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x528b2814

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v15, 0x4

    new-instance v8, LX/0Kug;

    invoke-direct/range {v8 .. v15}, LX/0Kug;-><init>(LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v12}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v30, p6

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    const v1, -0x179319df

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_1b

    invoke-static {v0, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p1, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_1a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_19

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_18

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v2, 0x12493

    and-int v8, v1, v2

    const v2, 0x12492

    const/4 v6, 0x0

    invoke-static {v8, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v10, :cond_6

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v9, :cond_7

    const/16 v30, 0x0

    :cond_7
    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v2, v26

    invoke-static {v2, v5}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x2e7e41ab

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v15}, LX/0MYr;->A00(LX/0BSt;)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A02(LX/0ZHm;)F

    move-result v25

    invoke-static {v2}, LX/0131;->A01(LX/0ZHm;)F

    move-result v24

    iget-object v3, v15, LX/0BSt;->A01:LX/0G7M;

    sget-object v2, LX/0G7M;->A06:LX/0G7M;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v15}, LX/0BSt;->A00()Ljava/lang/Integer;

    move-result-object v22

    shr-int/lit8 v21, v1, 0x3

    invoke-static {v0, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v37, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v3, v9, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v5, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v20

    invoke-static {v0, v8, v3, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v2, v3}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v18

    const/high16 v2, 0x424c0000    # 51.0f

    invoke-static {v4, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    invoke-static {v0}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-wide v2, LX/0Nk5;->A03:J

    :goto_5
    const/16 v33, 0x0

    sget-object v17, LX/0467;->A00:LX/0368;

    move-object/from16 v12, v17

    invoke-static {v13, v12, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    if-eqz v27, :cond_14

    move-object/from16 v2, v27

    invoke-static {v4, v2}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    :goto_6
    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v2, 0x0

    invoke-static {v12, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    sget-object v12, LX/046W;->A04:LX/0EwA;

    sget-object v3, LX/048W;->A02:LX/0Lvu;

    invoke-static {v3, v0, v12}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v20

    invoke-static {v0, v8, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v3, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v3, v15, LX/0BSt;->A02:LX/0BMC;

    const/high16 v12, 0x42100000    # 36.0f

    move/from16 v8, v25

    invoke-static {v4, v8}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    move/from16 v8, v21

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v13, v8, 0x30

    move-object v8, v0

    move-object v10, v3

    move-object/from16 v11, v30

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0Nk5;->A01(LX/0Xwn;LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FII)V

    const/high16 p6, 0x42100000    # 36.0f

    if-nez v23, :cond_13

    const v8, -0x7f5750c5

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget v3, v3, LX/0BMC;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v4, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v32

    sget-wide v38, LX/0Nk5;->A05:J

    const v36, 0x1861b0

    const/16 p0, 0x1

    const-wide/16 v40, 0x0

    move-object/from16 v31, v0

    move/from16 v35, v25

    invoke-static/range {v31 .. v42}, LX/09bT;->A00(LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/String;FIIJJZ)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v22

    if-eq v3, v8, :cond_11

    const v3, -0x7f4fe71c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v8, 0x7f080185

    move-object/from16 v3, v22

    if-ne v3, v9, :cond_9

    const v8, 0x7f080184

    :cond_9
    invoke-static {v0, v8}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v0, v4, v3, v8, v9}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    if-nez v23, :cond_10

    const v3, -0x7f402f68

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v15, LX/0BSt;->A03:LX/0BMC;

    iget v3, v3, LX/0BMC;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v4, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v32

    sget-wide v38, LX/0Nk5;->A05:J

    const v36, 0x1861b0

    const-wide/16 v40, 0x0

    move-object/from16 v31, v0

    move/from16 v35, v24

    move/from16 p0, v6

    invoke-static/range {v31 .. v42}, LX/09bT;->A00(LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/String;FIIJJZ)V

    :goto_9
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v15, LX/0BSt;->A03:LX/0BMC;

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object p3

    move-object/from16 p2, v0

    move-object/from16 p4, v8

    move-object/from16 p5, v11

    move/from16 p8, v6

    move/from16 p7, v13

    invoke-static/range {p2 .. p8}, LX/0Nk5;->A01(LX/0Xwn;LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FII)V

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v28, :cond_f

    const v9, -0x1f6e7b00

    move-object/from16 v3, v18

    invoke-static {v3, v0, v4, v9}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_a

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v9

    :cond_a
    invoke-static {v10, v9}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    and-int/lit8 v9, v21, 0x70

    move-object/from16 v3, v28

    invoke-static {v0, v10, v3, v9, v6}, LX/0Nk5;->A07(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v26, :cond_e

    const v3, 0x14609ed0

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v15, LX/0BSt;->A0A:Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v4, v2, v9, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v22

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v26

    move/from16 v20, v1

    move/from16 v21, v6

    invoke-static/range {v16 .. v23}, LX/0Nk5;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_b
    invoke-static {v5, v6, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1ec38447

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x6

    new-instance v0, LX/01D0;

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v27

    move-object/from16 v38, v29

    move-object/from16 v39, v28

    move-object/from16 v40, v26

    move-object/from16 v41, v30

    move/from16 p0, v7

    invoke-direct/range {v35 .. v44}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v1, 0x146401f7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_f
    const v3, -0x1f6ac543

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_10
    const v3, -0x7f3b5c5f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_9

    :cond_11
    const v3, -0x7f495a53

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v23, :cond_12

    sget v3, LX/0Nk5;->A00:F

    invoke-static {v4, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    :goto_d
    invoke-static {v3}, LX/023t;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v8, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    sget-wide v8, LX/0Nk5;->A04:J

    move-object/from16 v3, v17

    invoke-static {v10, v3, v8, v9}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_12
    move-object v3, v4

    goto :goto_d

    :cond_13
    const v3, -0x7f5288ff

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_14
    move-object v2, v4

    goto/16 :goto_6

    :cond_15
    sget-wide v2, LX/0NOy;->A00:J

    goto/16 :goto_5

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_c

    :cond_17
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1b
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v23, p1

    move-object/from16 v22, p4

    move-object/from16 v21, p3

    move-object/from16 v13, p5

    move-object/from16 v20, p6

    move-object/from16 v12, p7

    move-object/from16 v2, p8

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x53e6718d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_28

    invoke-static {v7, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    move/from16 v4, p10

    and-int/lit8 v17, p10, 0x2

    if-eqz v17, :cond_27

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_26

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p10, 0x8

    if-eqz v16, :cond_25

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_24

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v7, v12}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v14, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v0, 0x492493

    and-int v15, v8, v0

    const v0, 0x492492

    invoke-static {v15, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v17, :cond_a

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    if-eqz v16, :cond_b

    const/16 v22, 0x0

    :cond_b
    invoke-static {v13, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    invoke-static {v12, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v2, v14}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xdb31be1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v7}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v14

    invoke-static {v7}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810e620007517aL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v1, v6, LX/0BSt;->A0E:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const-string v0, "PILL"

    if-nez v1, :cond_22

    const/4 v0, 0x0

    :goto_5
    invoke-static {v7, v0}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-boolean v10, v6, LX/0BSt;->A0K:Z

    invoke-interface {v7, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v14, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    new-instance v10, LX/0fAx;

    invoke-direct {v10, v0, v9, v14, v6}, LX/0fAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v17, 0x380000

    if-eqz v0, :cond_1b

    const v0, 0x721dc3f5

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v12, :cond_1a

    const v0, 0x7220f747

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v19

    invoke-static {v7, v0, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v7, v11, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int v0, v8, v17

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v25, 0x1

    new-instance v0, LX/0Grm;

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    :goto_6
    if-eqz v13, :cond_19

    const v9, 0x72276f1d

    invoke-static {v7, v10, v9}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v8}, LX/012D;->A1M(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_15

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_16

    :cond_15
    const/16 v11, 0xd

    new-instance v9, LX/0vdl;

    invoke-direct {v9, v11, v10, v13}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v1, v9, v3}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    :goto_7
    and-int/lit16 v9, v8, 0x3fe

    invoke-static {v8, v9}, LX/00s6;->A0G(II)I

    move-result v31

    move-object/from16 v24, v7

    move-object/from16 v25, v23

    move-object/from16 v26, v6

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v30, v20

    move/from16 v32, v3

    invoke-static/range {v24 .. v32}, LX/0Nk5;->A03(LX/0Xwn;LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_8
    invoke-static {v1, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x68a5423a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v25, 0x4

    new-instance v0, LX/0Kwq;

    move-object v14, v0

    move-object/from16 v15, v23

    move-object/from16 v16, v6

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-direct/range {v14 .. v25}, LX/0Kwq;-><init>(LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const v9, 0x7229ae8d

    invoke-interface {v7, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v29, 0x0

    goto :goto_7

    :cond_1a
    const v0, 0x7225e1ed

    invoke-static {v7, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_6

    :cond_1b
    const v0, 0x722b034f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    const/16 v28, 0x0

    const/4 v0, 0x0

    iget-object v9, v6, LX/0BSt;->A0C:Ljava/lang/String;

    move-object/from16 p10, v9

    iget-object v9, v6, LX/0BSt;->A0B:Ljava/lang/String;

    move-object/from16 p9, v9

    iget-object v9, v6, LX/0BSt;->A01:LX/0G7M;

    move-object/from16 p8, v9

    iget-object v9, v6, LX/0BSt;->A02:LX/0BMC;

    move-object/from16 p7, v9

    iget-object v15, v6, LX/0BSt;->A03:LX/0BMC;

    iget v9, v6, LX/0BSt;->A00:I

    move/from16 p6, v9

    iget-object v9, v6, LX/0BSt;->A0D:Ljava/lang/String;

    move-object/from16 p5, v9

    iget-object v9, v6, LX/0BSt;->A06:Ljava/lang/String;

    move-object/from16 p4, v9

    iget-boolean v9, v6, LX/0BSt;->A0H:Z

    move/from16 p3, v9

    iget-object v9, v6, LX/0BSt;->A0A:Ljava/lang/String;

    move-object/from16 p2, v9

    iget-object v9, v6, LX/0BSt;->A09:Ljava/lang/String;

    move-object/from16 p1, v9

    iget-object v9, v6, LX/0BSt;->A08:Ljava/lang/String;

    move-object/from16 p0, v9

    iget-object v9, v6, LX/0BSt;->A05:Ljava/lang/Integer;

    move-object/from16 v32, v9

    iget-object v9, v6, LX/0BSt;->A0F:Ljava/lang/String;

    move-object/from16 v31, v9

    iget-object v9, v6, LX/0BSt;->A07:Ljava/lang/String;

    move-object/from16 v30, v9

    iget-object v9, v6, LX/0BSt;->A0E:Ljava/lang/String;

    move-object/from16 v29, v9

    iget-object v9, v6, LX/0BSt;->A04:Ljava/lang/Integer;

    move-object/from16 v27, v9

    iget-boolean v9, v6, LX/0BSt;->A0G:Z

    move/from16 v26, v9

    iget-boolean v9, v6, LX/0BSt;->A0I:Z

    move/from16 v25, v9

    iget-boolean v9, v6, LX/0BSt;->A0J:Z

    move/from16 v24, v9

    move-object/from16 v14, p8

    move-object/from16 v9, p7

    invoke-static {v14, v9, v15}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v9, LX/0BSt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p10

    iput-object v14, v9, LX/0BSt;->A0C:Ljava/lang/String;

    move-object/from16 v14, p9

    iput-object v14, v9, LX/0BSt;->A0B:Ljava/lang/String;

    move-object/from16 v14, p8

    iput-object v14, v9, LX/0BSt;->A01:LX/0G7M;

    move-object/from16 v14, p7

    iput-object v14, v9, LX/0BSt;->A02:LX/0BMC;

    iput-object v15, v9, LX/0BSt;->A03:LX/0BMC;

    move/from16 v14, p6

    iput v14, v9, LX/0BSt;->A00:I

    move-object/from16 v14, p5

    iput-object v14, v9, LX/0BSt;->A0D:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v9, LX/0BSt;->A06:Ljava/lang/String;

    move/from16 v14, p3

    iput-boolean v14, v9, LX/0BSt;->A0H:Z

    move-object/from16 v14, p2

    iput-object v14, v9, LX/0BSt;->A0A:Ljava/lang/String;

    move-object/from16 v14, p1

    iput-object v14, v9, LX/0BSt;->A09:Ljava/lang/String;

    move-object/from16 v14, p0

    iput-object v14, v9, LX/0BSt;->A08:Ljava/lang/String;

    move-object/from16 v14, v32

    iput-object v14, v9, LX/0BSt;->A05:Ljava/lang/Integer;

    move-object/from16 v14, v31

    iput-object v14, v9, LX/0BSt;->A0F:Ljava/lang/String;

    move-object/from16 v14, v30

    iput-object v14, v9, LX/0BSt;->A07:Ljava/lang/String;

    move-object/from16 v14, v29

    iput-object v14, v9, LX/0BSt;->A0E:Ljava/lang/String;

    move-object/from16 v14, v27

    iput-object v14, v9, LX/0BSt;->A04:Ljava/lang/Integer;

    move/from16 v14, v26

    iput-boolean v14, v9, LX/0BSt;->A0G:Z

    move/from16 v14, v16

    iput-boolean v14, v9, LX/0BSt;->A0K:Z

    move/from16 v14, v25

    iput-boolean v14, v9, LX/0BSt;->A0I:Z

    move/from16 v14, v24

    iput-boolean v14, v9, LX/0BSt;->A0J:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_1f

    const v1, 0x722e8800

    invoke-static {v7, v1}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v1

    :goto_a
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_1e

    if-eqz v18, :cond_1e

    const v14, 0x72364ee8

    invoke-interface {v7, v14}, LX/0Xwn;->GnK(I)V

    move-object/from16 v14, v19

    invoke-static {v7, v14, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v14

    invoke-static {v7, v11, v15, v14}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v15

    move/from16 v14, v17

    invoke-static {v8, v14}, LX/0128;->A1G(II)Z

    move-result v14

    or-int/2addr v15, v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_1c

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_1d

    :cond_1c
    const/16 v25, 0x2

    new-instance v14, LX/0Grm;

    move-object/from16 v24, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v14, v3}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    :goto_b
    and-int/lit16 v11, v8, 0x3f0

    invoke-static {v8, v11}, LX/00s6;->A0G(II)I

    move-result v14

    move/from16 v11, v17

    invoke-static {v8, v11, v14}, LX/010p;->A01(III)I

    move-result p0

    move-object/from16 v24, v7

    move-object/from16 v25, v23

    move-object/from16 v26, v9

    move-object/from16 v27, v21

    move-object/from16 v29, v13

    move-object/from16 v30, v20

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move/from16 p1, v3

    invoke-static/range {v24 .. v34}, LX/0Nk5;->A05(LX/0Xwn;LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_1e
    const v11, 0x723b35cd

    invoke-interface {v7, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_b

    :cond_1f
    const v14, 0x722e8801

    move-object/from16 v0, v19

    invoke-static {v7, v0, v14}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7, v10, v1, v2, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_20

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_21

    :cond_20
    const/16 v30, 0x3

    new-instance v0, LX/0kab;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    invoke-direct/range {v29 .. v34}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v7

    check-cast v1, LX/0376;

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_5

    :cond_23
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_24
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v13}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_28
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v25, p5

    move-object/from16 v24, p7

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    move-object/from16 v21, p6

    move-object/from16 v15, p4

    const v0, 0x75983ab6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_23

    invoke-static {v3, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    move/from16 v36, p10

    and-int/lit8 v12, p10, 0x2

    if-eqz v12, :cond_22

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_21

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_20

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static {v3, v15}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v10, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v34, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    const v0, 0x492493

    and-int v9, v2, v0

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v9, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v12, :cond_9

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v11, :cond_a

    const/16 v24, 0x0

    :cond_a
    invoke-static {v15, v8}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-eqz v10, :cond_b

    const/16 v25, 0x0

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x41996fd6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    sget-wide v0, LX/08zJ;->A00:J

    iget-object v0, v6, LX/0BSt;->A02:LX/0BMC;

    move-object/from16 v28, v0

    iget-object v7, v0, LX/0BMC;->A05:Ljava/lang/String;

    sget-wide v0, LX/0MYr;->A00:J

    invoke-static {v7, v0, v1}, LX/08zJ;->A00(Ljava/lang/String;J)J

    move-result-wide p7

    iget-object v7, v6, LX/0BSt;->A03:LX/0BMC;

    move-object/from16 v33, v7

    iget-object v7, v7, LX/0BMC;->A05:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/08zJ;->A00(Ljava/lang/String;J)J

    move-result-wide p9

    invoke-static {v6}, LX/0MYr;->A00(LX/0BSt;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v30

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result p2

    invoke-static {v3}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v7

    if-eqz v24, :cond_d

    iget-object v1, v6, LX/0BSt;->A01:LX/0G7M;

    sget-object v0, LX/0G7M;->A06:LX/0G7M;

    if-ne v1, v0, :cond_d

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8111ca000264b8L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v20, 0x0

    :cond_e
    const/high16 v8, 0x42a40000    # 82.0f

    if-eqz v20, :cond_f

    const/high16 v0, 0x42240000    # 41.0f

    add-float/2addr v8, v0

    :cond_f
    shr-int/lit8 v19, v2, 0x3

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v10, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v3, v7, v12, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0281;->A00:LX/0281;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x43730000    # 243.0f

    invoke-static {v7, v1, v8}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    invoke-static {v8, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v3}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v8

    if-eqz v8, :cond_1d

    sget-wide v8, LX/0Nk5;->A03:J

    :goto_5
    const/16 v32, 0x2

    const/16 v27, 0x0

    invoke-static {v1, v8, v9}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v8

    if-eqz v15, :cond_1c

    invoke-static {v7, v15}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    :goto_6
    invoke-interface {v8, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v3, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v3, v0, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v3, v11, v1, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v17

    invoke-static {v3, v9, v1}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v1

    const/high16 p4, 0x40c00000    # 6.0f

    const/16 p5, 0x180

    move-object/from16 p3, v3

    move/from16 p6, v4

    invoke-static/range {p3 .. p10}, LX/0NOy;->A00(LX/0Xwn;FIIJJ)V

    if-eqz v20, :cond_1b

    invoke-virtual {v1, v7}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    :goto_7
    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v8}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v8, LX/048W;->A02:LX/0Lvu;

    invoke-static {v8, v3}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v3, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v3, v0, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v8, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v18

    invoke-static {v3, v11, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v17

    invoke-static {v3, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    and-int/lit16 v12, v2, 0x1c00

    move-object/from16 p0, v27

    const/4 v9, 0x1

    move-object/from16 v26, v3

    move-object/from16 v29, v21

    move/from16 v31, v12

    invoke-static/range {v26 .. v32}, LX/0Nk5;->A02(LX/0Xwn;LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FII)V

    if-nez v25, :cond_18

    const v1, -0x6351cd44

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    and-int/lit8 v1, v2, 0xe

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move/from16 p1, v30

    move/from16 p3, v1

    invoke-static/range {v37 .. v42}, LX/0Nk5;->A0A(LX/0Xwn;LX/0BSt;Lkotlin/jvm/functions/Function0;FFI)V

    const/16 v8, 0x4000

    move-object/from16 v38, v27

    move-object/from16 p0, v33

    move-object/from16 p1, v21

    move/from16 p3, v12

    move/from16 p4, v32

    invoke-static/range {v37 .. v43}, LX/0Nk5;->A02(LX/0Xwn;LX/0F1p;LX/0BMC;Lkotlin/jvm/functions/Function1;FII)V

    const/4 v10, 0x1

    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v20, :cond_17

    const v11, -0x472cf896

    invoke-interface {v3, v11}, LX/0Xwn;->GnK(I)V

    iget-boolean v11, v6, LX/0BSt;->A0K:Z

    const v12, 0xe000

    invoke-static {v12, v2, v8}, LX/0128;->A1I(III)Z

    move-result v8

    const/4 v2, 0x4

    if-eq v1, v2, :cond_10

    const/4 v9, 0x0

    :cond_10
    or-int/2addr v8, v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v2, 0x45

    move-object/from16 v1, v24

    invoke-static {v3, v1, v6, v2}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v4, v11}, LX/0Nk5;->A0B(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_9
    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v22, :cond_16

    const v2, 0x2a75b105

    move-object/from16 v1, v16

    invoke-static {v1, v3, v7, v2}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v2

    :cond_13
    invoke-static {v7, v2}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    and-int/lit8 v2, v19, 0x70

    move-object/from16 v1, v22

    invoke-static {v3, v7, v1, v2, v4}, LX/0Nk5;->A07(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v0, v4, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x61c441b4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_b
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v37, 0x5

    new-instance v0, LX/0Kwq;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v25

    move-object/from16 v32, v21

    move-object/from16 v33, v24

    move/from16 v35, v5

    invoke-direct/range {v26 .. v37}, LX/0Kwq;-><init>(LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v1, 0x2a792ab2

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_17
    const v1, -0x472a2f58

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_18
    const v1, -0x6351cd43

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/012V;->A1I(I)Z

    move-result v8

    move-object/from16 v1, v25

    invoke-static {v3, v1, v8}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1a

    :cond_19
    const/16 v11, 0xe

    new-instance v10, LX/0vdl;

    move-object/from16 v8, v34

    move-object/from16 v1, v25

    invoke-direct {v10, v11, v8, v1}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v10, v4}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    goto/16 :goto_8

    :cond_1b
    sget-object v1, LX/023t;->A01:LX/0334;

    goto/16 :goto_7

    :cond_1c
    move-object v1, v7

    goto/16 :goto_6

    :cond_1d
    sget-wide v8, LX/0NOy;->A00:J

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_1f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_23
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 16

    move-wide/from16 v13, p6

    move-object/from16 v7, p1

    const/4 v0, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x63a085d4

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {v15, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p5, 0x4

    if-nez v1, :cond_1

    invoke-interface {v15, v13, v14}, LX/0Xwn;->AYl(J)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v9, p3

    if-nez v1, :cond_4

    invoke-static {v15, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    invoke-static {v0}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v15}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_9

    invoke-interface {v15}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v15, v11, v0}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v0

    :cond_5
    :goto_2
    invoke-static {v15}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x5c5ebc4b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v1, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v1, v7, v9}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/048W;->A02:LX/0Lvu;

    invoke-static {v1, v15}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v15, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/0376;

    invoke-static {v15, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f082f75

    invoke-static {v15, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object p0

    const/16 v3, 0x188

    invoke-static {v0, v3}, LX/00s6;->A0D(II)I

    move-result p2

    move-wide/from16 p3, v13

    invoke-static/range {v15 .. v20}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    invoke-static {v15}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide p6

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v3}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object p0

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 p2, v8

    move/from16 p3, v1

    move-wide/from16 p4, v13

    invoke-static/range {v15 .. v23}, LX/018V;->A1M(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJJ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1b6a0253

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x3

    new-instance v6, LX/0Kwt;

    invoke-direct/range {v6 .. v14}, LX/0Kwt;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    invoke-static {v15}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0DSA;->A05(J)J

    move-result-wide v13

    and-int/lit16 v0, v0, -0x381

    goto/16 :goto_2

    :cond_b
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x4ff8551

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p4

    and-int/lit8 v3, p4, 0x1

    move v8, p3

    if-eqz v3, :cond_6

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76a09c5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v0, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v0, v1, p2}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v4

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/0376;

    invoke-static {p0, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0801a6

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v4

    invoke-static {p0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v0

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v3, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x415e342

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x27

    new-instance v5, LX/0148;

    invoke-direct/range {v5 .. v10}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto/16 :goto_0

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0BSt;I)V
    .locals 14

    const v0, -0x587fbf78

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object v3, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57dc5859

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v12, p1, LX/0BSt;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/0BSt;->A06:Ljava/lang/String;

    invoke-virtual {p1}, LX/0BSt;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    const v0, 0x45d86adb

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {p1}, LX/0BSt;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f080185

    if-ne v5, v1, :cond_1

    const v0, 0x7f080184

    :cond_1
    invoke-static {p0, v0, v2, v6, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v6

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v5, v6, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_1
    invoke-static {v10, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ac2fef0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    invoke-static {v1, v3, v4, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p1, LX/0BSt;->A01:LX/0G7M;

    sget-object v0, LX/0G7M;->A05:LX/0G7M;

    if-ne v5, v0, :cond_8

    if-nez v12, :cond_5

    if-eqz v1, :cond_8

    :cond_5
    const v0, 0x45dfd864

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v5}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {p0, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_7

    const v5, 0x6799a473

    invoke-static {p0, v5}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v11

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v13

    sget-wide p1, LX/0Nk5;->A06:J

    invoke-static/range {v10 .. v16}, LX/018V;->A2b(LX/0Xwn;LX/0CWA;Ljava/lang/String;JJ)V

    :goto_3
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v1, :cond_6

    const v5, 0x679d8c14

    invoke-static {v10, v5}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v13

    sget-wide p1, LX/0Nk5;->A06:J

    move-object v12, v1

    invoke-static/range {v10 .. v16}, LX/018V;->A2b(LX/0Xwn;LX/0CWA;Ljava/lang/String;JJ)V

    :goto_4
    invoke-static {v0, v2}, LX/0123;->A1M(LX/0376;Z)V

    goto :goto_1

    :cond_6
    const v1, 0x67a0bbe3

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_7
    const v5, 0x679cd803

    invoke-interface {p0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_8
    const v0, 0x45e8ef73

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    sget-wide v0, LX/0Nk5;->A04:J

    invoke-static {p0, v5, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_a
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0BSt;I)V
    .locals 20

    const v0, 0xcc0d150

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13442edf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v10}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v9, 0x0

    invoke-static {v11, v0, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v10

    check-cast v8, LX/0376;

    invoke-static {v10, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    iget v0, v0, LX/0BSt;->A00:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v3, 0x0

    sget-object v5, LX/0NXi;->A00:Ljava/text/SimpleDateFormat;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x7f13676a

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f136cc5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-static {v3, v5}, LX/0NXi;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v16

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v3, v4}, LX/0NXi;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v14, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v5, v6, :cond_3

    if-ne v12, v2, :cond_3

    if-ne v13, v3, :cond_3

    :goto_1
    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v18

    invoke-static {v10}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p0

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v11, v9, v9, v9, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    sget-object v3, LX/0aHa;->A01:Ljava/util/Calendar;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    sget-object v2, LX/01vj;->A00:LX/0LLY;

    invoke-virtual {v2}, LX/0LLY;->A00()LX/01vj;

    move-result-object v2

    invoke-virtual {v2}, LX/01vj;->A00()LX/03fe;

    move-result-object v2

    invoke-virtual {v2}, LX/03fi;->A00()Ljava/util/Locale;

    move-result-object v4

    const-string v3, "hh:mm a"

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v10}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v8, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61a414cf    # -1.16424E-20f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xe

    move-object/from16 v0, p2

    invoke-static {v2, v0, v15, v1}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sub-int/2addr v5, v7

    if-ne v6, v5, :cond_4

    if-ne v2, v12, :cond_4

    if-ne v3, v13, :cond_4

    :goto_3
    move-object/from16 v19, v17

    goto :goto_1

    :cond_4
    if-eq v13, v3, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v12, v2

    const-wide v5, 0x757b12c00L

    cmp-long v2, v12, v5

    if-lez v2, :cond_5

    sget-object v2, LX/0NXi;->A03:Ljava/text/SimpleDateFormat;

    :goto_4
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/0NXi;->A01:Ljava/text/SimpleDateFormat;

    goto :goto_4

    :cond_6
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0BSt;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 22

    const v0, 0x13d63323

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p3

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v17, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23192b05

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v6

    iget-boolean v0, v4, LX/0BSt;->A0J:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0BSt;->A02:LX/0BMC;

    iget-object v1, v0, LX/0BMC;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0BSt;->A03:LX/0BMC;

    iget-object v0, v0, LX/0BMC;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    :cond_4
    const/16 v19, 0x0

    if-eqz v16, :cond_b

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e620008517bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    sget-object v6, LX/046W;->A00:LX/0Ewc;

    if-eqz v16, :cond_a

    sget-object v0, LX/048W;->A02:LX/0Lvu;

    :goto_2
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v5, v6}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-static {v5, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v10, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v5, v8, v12, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/046W;->A04:LX/0EwA;

    sget v1, LX/0Nk5;->A01:F

    invoke-static {v5, v8, v1}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v9

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v11, v15, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v5, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v4, LX/0BSt;->A01:LX/0G7M;

    sget-object v0, LX/0IKy;->$redex_init_class:LX/0IKy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_9

    const v0, -0x10ead27c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v5, v4, v0}, LX/0Nk5;->A09(LX/0Xwn;LX/0BSt;I)V

    :goto_3
    invoke-static {v6, v2}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v0

    if-nez v16, :cond_8

    const v1, -0x77d3fa41

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v6, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v4, LX/0BSt;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_7

    if-eqz v17, :cond_7

    const v1, -0x77cfd6ae

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 p1, 0x6

    const-wide/16 p2, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move/from16 p0, v1

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/0Nk5;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_5
    invoke-static {v6, v2, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a152fe8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0SzM;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, v17

    move/from16 v8, p5

    move/from16 v9, p4

    move v10, v3

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0SzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v1, -0x77ce630b

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_8
    const v1, -0x77d3fa40

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v16 .. v16}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v20

    invoke-static/range {v16 .. v16}, LX/0131;->A09(LX/0ZHm;)I

    move-result v21

    const/16 p1, 0xc

    const-wide/16 p2, 0x0

    move/from16 p0, v2

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/0NOy;->A01(LX/0Xwn;LX/0F1p;IIIIJ)V

    goto :goto_4

    :cond_9
    const v0, -0xc6ebb42

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v4, LX/0BSt;->A02:LX/0BMC;

    iget v9, v0, LX/0BMC;->A00:I

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x30

    const/4 v1, 0x1

    move/from16 v0, p5

    invoke-static {v5, v0, v9, v8, v1}, LX/0Nk5;->A00(LX/0Xwn;FIIZ)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v5, v4, v0}, LX/0Nk5;->A08(LX/0Xwn;LX/0BSt;I)V

    iget-object v0, v4, LX/0BSt;->A03:LX/0BMC;

    iget v8, v0, LX/0BMC;->A00:I

    and-int/lit16 v0, v7, 0x380

    or-int/lit8 v1, v0, 0x30

    move/from16 v0, p4

    invoke-static {v5, v0, v8, v1, v2}, LX/0Nk5;->A00(LX/0Xwn;FIIZ)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/048W;->A05:LX/0Lvu;

    goto/16 :goto_2

    :cond_b
    move-object/from16 v16, v19

    goto/16 :goto_1

    :cond_c
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_d
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, -0xe1a65c6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {v14, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v13

    or-int v13, v13, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b01de2e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v14, v0, v3, v9}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    sget-wide v0, LX/0Nk5;->A07:J

    invoke-static {v10, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v12

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    sget-object v10, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v9}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v9

    invoke-static {v13}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    const/16 v0, 0x3b

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v2, v6, v0}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v9, v1, v11}, LX/031R;->A07(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/048W;->A02:LX/0Lvu;

    invoke-static {v0, v14}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v14, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-static {v14, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f130927

    if-eqz p3, :cond_4

    const v1, 0x7f130928

    :cond_4
    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f082f3f

    if-eqz p3, :cond_5

    const v1, 0x7f082f3c

    :cond_5
    invoke-static {v14, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p0

    invoke-static {v14}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p2

    invoke-static {v7}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v14}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    invoke-static {v14}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p2

    sget v1, LX/0Nk5;->A02:F

    invoke-static {v7, v1}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    const/16 v0, 0x8

    invoke-static {v2, v8, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v0, v1}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x56879fea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    new-instance v0, LX/0Kxv;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0Kxv;-><init>(Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v13, v5

    goto/16 :goto_0
.end method

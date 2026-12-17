.class public abstract LX/0MFt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:LX/05on;

.field public static final A06:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/0MFt;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0MFt;->A00:F

    sput v0, LX/0MFt;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0MFt;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0MFt;->A04:F

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v8, LX/0AjC;

    invoke-direct {v8, v2, v1, v0}, LX/0AjC;-><init>(FFF)V

    const/4 v7, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x41100000    # 9.0f

    new-instance v6, LX/0AjC;

    invoke-direct {v6, v0, v4, v3}, LX/0AjC;-><init>(FFF)V

    const/high16 v0, 0x42400000    # 48.0f

    new-instance v5, LX/0AjC;

    invoke-direct {v5, v0, v0, v1}, LX/0AjC;-><init>(FFF)V

    const/high16 v3, 0x428e0000    # 71.0f

    const/high16 v2, 0x420c0000    # 35.0f

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v0, LX/0AjC;

    invoke-direct {v0, v3, v2, v1}, LX/0AjC;-><init>(FFF)V

    filled-new-array {v8, v6, v5, v0}, [LX/0AjC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MFt;->A05:LX/05on;

    const/high16 v2, 0x41aa0000    # 21.25f

    const v1, 0x420f6666    # 35.85f

    const v0, 0x419428f6    # 18.52f

    new-instance v8, LX/0As4;

    invoke-direct {v8, v1, v0, v2, v7}, LX/0As4;-><init>(FFFI)V

    const/high16 v3, 0x41680000    # 14.5f

    const v2, 0x41d7eb85    # 26.99f

    const v1, 0x42166666    # 37.6f

    const/16 v0, 0x96

    new-instance v7, LX/0As4;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0As4;-><init>(FFFI)V

    const v3, 0x417e6666    # 15.9f

    const v2, 0x41b6f5c3    # 22.87f

    const v1, 0x426db852    # 59.43f

    const/16 v0, 0x12c

    new-instance v6, LX/0As4;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0As4;-><init>(FFFI)V

    const v2, 0x41f347ae    # 30.41f

    const/high16 v1, 0x428c0000    # 70.0f

    const/16 v0, 0x1c2

    new-instance v5, LX/0As4;

    invoke-direct {v5, v1, v2, v4, v0}, LX/0As4;-><init>(FFFI)V

    const v4, 0x41c5999a    # 24.7f

    const v3, 0x4295851f    # 74.76f

    const v2, 0x427e0a3d    # 63.51f

    const/16 v1, 0x258

    new-instance v0, LX/0As4;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0As4;-><init>(FFFI)V

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0As4;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MFt;->A06:LX/05on;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 8

    const v0, -0x20e6f03

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ce1a799

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A08:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const-string v0, "promoted_community_no_face"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0801e0

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {p0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v7, v2, v0, v1}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ce8cc2d    # 1.2205297E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x14

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Q3X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 34

    move-object/from16 v26, p1

    move/from16 v25, p8

    move-object/from16 v23, p4

    const/4 v9, 0x0

    move-object/from16 v30, p2

    move-object/from16 p8, p5

    move-object/from16 v1, v30

    move-object/from16 v0, p8

    invoke-static {v9, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x11307aa

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v5, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v31, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v7

    const/high16 v24, 0x30000

    const v0, 0x12492

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_6

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v25

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1b8199d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_9

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    :goto_3
    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A07:J

    const/16 p0, 0x2

    const/16 v21, 0x0

    sget-object v20, LX/0411;->A00:LX/0CS5;

    move-object/from16 v2, v20

    invoke-static {v8, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    if-eqz v23, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, v21

    move-object/from16 v0, v23

    invoke-static {v8, v2, v2, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_8
    const/4 v8, 0x0

    invoke-static {v10, v6}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v1, v5, v13, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v2

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v11, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    sget v2, LX/0MFt;->A01:F

    sget v1, LX/0MFt;->A00:F

    move-object/from16 v0, v16

    invoke-static {v0, v2, v8, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    if-nez v22, :cond_e

    const/high16 v0, 0x42a00000    # 80.0f

    :cond_e
    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget v1, LX/0MFt;->A02:F

    invoke-static {v5, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v10, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v15}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v0

    sget v1, LX/0MFt;->A04:F

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v5, v13}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v10, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v8, v7, 0xe

    move-object/from16 v0, v30

    invoke-static {v5, v0, v8}, LX/0MFt;->A02(LX/14az;LX/0Q3X;I)V

    const v0, 0x7f1309af

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v2, v0, LX/09KK;->A02:LX/0C3w;

    invoke-static {v5}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v2, v14, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v22, :cond_f

    const v0, 0x3d928adf

    invoke-static {v5, v0, v7}, LX/0222;->A0K(LX/14az;II)I

    move-result v1

    move-object/from16 v0, p8

    invoke-static {v5, v0, v1}, LX/0MFt;->A04(LX/14az;LX/06af;I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v13, v9}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v5, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v5, v10, v1, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v16 .. v16}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0E:J

    move-object/from16 v2, v20

    invoke-static {v10, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v5}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide p1

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A08:J

    invoke-static {v5}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v2

    iget-object v9, v2, LX/09KK;->A02:LX/0C3w;

    or-int v8, v8, v24

    shl-int/lit8 v2, v7, 0x6

    invoke-static {v2, v8}, LX/0222;->A0J(II)I

    move-result v8

    shl-int/lit8 v33, v7, 0x9

    const/high16 v2, 0x1c00000

    and-int v33, v33, v2

    or-int v33, v33, v8

    const/high16 v32, 0x42200000    # 40.0f

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v29, v9

    move-wide/from16 p3, v0

    move/from16 p5, v25

    invoke-static/range {v27 .. v39}, LX/0Lp0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0Q3X;Ljava/lang/String;FIIJJZ)V

    invoke-static {v6, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xdc2d97d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, 0x3d93660d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0MFt;->A00(LX/14az;I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p7, 0x6

    new-instance v0, LX/032s;

    move-object/from16 v33, v0

    move-object/from16 p0, p8

    move-object/from16 p1, v26

    move-object/from16 p2, v23

    move-object/from16 p3, v30

    move-object/from16 p4, v31

    move/from16 p5, v4

    move/from16 p8, v25

    invoke-direct/range {v33 .. v42}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0Q3X;I)V
    .locals 14

    const v0, -0x342e6151    # -2.7475294E7f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d68fee9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p1, LX/0Q3X;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0VKJ;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112290002667cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v1, v0, LX/0BFa;->A0Y:J

    invoke-static {p0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v8, v0, LX/09KK;->A01:LX/0C3w;

    sget v0, LX/0MFt;->A03:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, p0, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object p2

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object p1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v12, v7

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {v6, v7, p1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v6, v0, v13, v11, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0Q3X;->A08:Ljava/lang/String;

    if-eqz v12, :cond_6

    const v0, 0x7e68c23e

    invoke-static {v6, v12, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    invoke-static {v6, v12}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_5
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v5, LX/0433;->A04:LX/044Q;

    invoke-static {v10}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5, v11}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v4, LX/0Q3X;->A0E:Ljava/lang/String;

    invoke-static {v6, v8, v0, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6bc04e77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x149827bb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v8, v11}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const v0, 0x7e6ddf82

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0801df

    invoke-static {v6, v0, v9, v5, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v6, v10, v0, v1, v2}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x23

    invoke-static {v1, v4, v3, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0As4;I)V
    .locals 12

    const v0, -0x31e5e5ad

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49f89bc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v9, p1, LX/0As4;->A03:I

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 p0, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IIIZ)LX/0J5G;

    move-result-object v4

    const v0, 0x7f0801e1

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget v5, p1, LX/0As4;->A00:F

    iget v2, p1, LX/0As4;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v2, v0

    sub-float/2addr v5, v1

    iget v0, p1, LX/0As4;->A01:F

    sub-float/2addr v0, v1

    invoke-static {v6, v5, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const-string v0, "promoted_community_sparkle"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x25

    invoke-static {v7, v4, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61e72d6e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x25

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/06af;I)V
    .locals 14

    const v0, 0x3524a4a0

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b7182f5    # 1.5827701E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const-string v0, "promoted_community_faces"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x19cdfbc7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MFt;->A05:LX/05on;

    invoke-static {v0, v3}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjC;

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    iget v13, v0, LX/0AjC;->A00:F

    iget v1, v0, LX/0AjC;->A01:F

    iget v0, v0, LX/0AjC;->A02:F

    invoke-static {v5, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const-string v0, "promoted_community_face"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    const/16 p0, 0x180

    const/16 p2, 0x1

    invoke-static/range {v10 .. v16}, LX/0EoX;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    goto :goto_1

    :cond_3
    invoke-static {v4, p1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x19cdd33c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MFt;->A06:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0As4;

    invoke-static {v10, v0, p1}, LX/0MFt;->A03(LX/14az;LX/0As4;I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_5
    invoke-static {v4, p1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1eeb6060

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x24

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.class public abstract LX/0Nc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ah;

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide v3, 0xff000000L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sput-wide v3, LX/0Nc2;->A02:J

    const-wide/32 v0, 0x26ffffff

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Nc2;->A03:J

    const-wide v0, 0xfffffffbL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Nc2;->A01:J

    sget-object v1, LX/0FJq;->A00:LX/0FJq;

    const v0, 0x7f1351d1

    new-instance v5, LX/0IFD;

    invoke-direct {v5, v1, v0}, LX/0IFD;-><init>(LX/0Hhc;I)V

    sget-object v1, LX/0FK0;->A00:LX/0FK0;

    const v0, 0x7f1351d2

    new-instance v4, LX/0IFD;

    invoke-direct {v4, v1, v0}, LX/0IFD;-><init>(LX/0Hhc;I)V

    sget-object v1, LX/0FK1;->A00:LX/0FK1;

    const v0, 0x7f1351d5

    new-instance v3, LX/0IFD;

    invoke-direct {v3, v1, v0}, LX/0IFD;-><init>(LX/0Hhc;I)V

    sget-object v2, LX/0FJh;->A00:LX/0FJh;

    const v1, 0x7f1351d3

    new-instance v0, LX/0IFD;

    invoke-direct {v0, v2, v1}, LX/0IFD;-><init>(LX/0Hhc;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/0IFD;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0Nc2;->A00:LX/06ah;

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 3

    const v0, -0x459ba823

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4121d6f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/023t;->A01:LX/0334;

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46d36a76

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x52

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Hhc;LX/0BuS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V
    .locals 34

    move-object/from16 v5, p3

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v26, p4

    move-object/from16 p4, p6

    move-object/from16 v1, v26

    move-object/from16 v0, p4

    invoke-static {v6, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p5 .. p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x5fbf20d8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v7, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_13

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_6

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v1, :cond_7

    sget-object v5, LX/0BuS;->A0A:LX/0BuS;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x76cba758

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v8, v5, LX/0BuS;->A08:LX/0BEH;

    const v0, -0x6c7a0159

    invoke-static {v7, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x6d

    invoke-static {v7, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_9
    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v12

    if-nez v8, :cond_11

    const v0, 0x7151a41f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v7, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v20, 0x0

    move-object/from16 v11, v20

    move-object/from16 v0, p5

    invoke-static {v12, v11, v11, v0, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/046W;->A00:LX/0Ewc;

    if-nez v8, :cond_10

    sget-object v10, LX/048W;->A07:LX/0BSS;

    :goto_3
    invoke-static {v10, v7, v11}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v13, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v7, v11, v13, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    iget v11, v5, LX/0BuS;->A06:F

    invoke-static {v0, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v7, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v7, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v7, v10, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v19

    move/from16 v10, v16

    invoke-static {v7, v12, v13, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v18

    invoke-static {v7, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, -0x1162bded

    invoke-interface {v7, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0Nc2;->A00(LX/0Xwn;I)V

    :goto_4
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget v10, v5, LX/0BuS;->A07:F

    invoke-static {v7, v0, v10}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v32

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide p0

    const/16 v10, 0x258

    new-instance v11, LX/0490;

    invoke-direct {v11, v10}, LX/0490;-><init>(I)V

    const/16 v27, 0x3

    if-eqz v8, :cond_a

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v8}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :cond_a
    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v29, v8, 0xe

    const v8, 0x30c00

    or-int v29, v29, v8

    const v31, 0xff50

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move/from16 v28, v3

    move/from16 v30, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-static/range {v22 .. v35}, LX/018V;->A0W(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v1, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2aa322e1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0xf

    new-instance v0, LX/0168;

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move-object/from16 v33, v5

    move-object/from16 p0, v26

    move/from16 p1, v4

    invoke-direct/range {v28 .. v37}, LX/0168;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v10, -0x1161b87c

    invoke-interface {v7, v10}, LX/0Xwn;->GnK(I)V

    instance-of v10, v6, LX/0FJr;

    if-nez v10, :cond_f

    instance-of v10, v6, LX/0FK0;

    if-nez v10, :cond_f

    instance-of v10, v6, LX/0FK1;

    if-eqz v10, :cond_e

    const v10, -0x5b662909

    invoke-interface {v7, v10}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p4 .. p4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    shr-int/lit8 v10, v9, 0xc

    and-int/lit8 v10, v10, 0x70

    invoke-static {v7, v11, v5, v10}, LX/0Nc2;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0BuS;I)V

    :goto_6
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_e
    const v10, -0x5b662050

    invoke-interface {v7, v10}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p4 .. p4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v10, v3}, LX/0Nc2;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_6

    :cond_f
    const v10, -0x5b6633f4

    invoke-static {v7, v10, v9}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v11

    shr-int/lit8 v10, v9, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v11, v10

    move-object/from16 v10, p4

    invoke-static {v7, v5, v10, v11}, LX/0Nc2;->A04(LX/0Xwn;LX/0BuS;LX/06ah;I)V

    goto :goto_6

    :cond_10
    sget-object v10, LX/048W;->A02:LX/0Lvu;

    goto/16 :goto_3

    :cond_11
    const v0, 0x71524f3a

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget v0, v8, LX/0BEH;->A02:F

    invoke-static {v12, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, v8, LX/0BEH;->A01:F

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, v8, LX/0BEH;->A00:F

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/03WS;->A0g(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v12

    goto/16 :goto_2

    :cond_12
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 5

    const v0, 0x4a3e0d78    # 3113822.0f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x119f7048

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/023t;->A01:LX/0334;

    sget-object v3, LX/0ODi;->A00:LX/0ODi;

    invoke-static {v0, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    sget-wide v0, LX/0Nc2;->A02:J

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    sget-wide v0, LX/0Nc2;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0263;->A00:LX/0264;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x61b0

    invoke-static {p0, v2, v1, p1, v0}, LX/0Nm3;->A0A(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2039d949

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4a

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0BuS;I)V
    .locals 14

    const v0, -0xdf3ba54

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v11, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34b8c411    # -1.3057007E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object p0

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v4, LX/023t;->A01:LX/0334;

    invoke-static/range {p3 .. p3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v12, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/0376;

    invoke-static {v12, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v12, v3, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v12, v1, v4, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p2

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v7, v1}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object p0

    sget-wide v0, LX/0Nc2;->A01:J

    invoke-static {p0, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object p1

    iget p0, v10, LX/0BuS;->A03:F

    iget v1, v10, LX/0BuS;->A04:F

    iget v0, v10, LX/0BuS;->A01:F

    invoke-static {p1, p0, v1, p0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v12, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object p1

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result p0

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v12, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v12, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p2

    invoke-static {v12, v3, v0, p0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v12, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v0, v10, LX/0BuS;->A02:F

    invoke-static {v7, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v12, v1, v0, v11, v8}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v6}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x682db72f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x49

    invoke-static {v1, v10, v11, v9, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v8, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0BuS;LX/06ah;I)V
    .locals 25

    const v0, 0x7cf4e77a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12ff3ece

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_2
    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, v2, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_3

    invoke-interface {v13, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/util/List;

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/023t;->A01:LX/0334;

    move-object/from16 v0, p3

    iget v0, v0, LX/0BuS;->A05:F

    move/from16 p1, v0

    invoke-static {v13, v0, v11}, LX/0127;->A0m(LX/0Xwn;FI)LX/0D2P;

    move-result-object v4

    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v24, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    check-cast v9, LX/0376;

    move-object/from16 v0, v24

    invoke-static {v13, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v23

    invoke-static {v13, v4, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v13, v2, v0, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v14}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v19, LX/0CGB;->A00:LX/0CGB;

    const v0, 0x217152d4

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const/4 v8, 0x0

    :cond_5
    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v7, v6}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v13, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v13, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v21

    invoke-static {v13, v14, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v20

    invoke-static {v13, v1, v0}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v18

    const v0, 0x6470ed7d

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const/4 v5, 0x0

    :cond_6
    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v0, v5

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x2

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v7, v6}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/0ODi;->A00:LX/0ODi;

    invoke-static {v0, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v17

    sget-wide v15, LX/0Nc2;->A02:J

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v17

    sget-wide v15, LX/0Nc2;->A03:J

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v2, v7, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v13, v1, v0, v4}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_6

    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v3, :cond_5

    invoke-static {v9, v11, v6}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x733a04d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v2, 0x48

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0, v12, v2}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v2, v12

    goto/16 :goto_0
.end method

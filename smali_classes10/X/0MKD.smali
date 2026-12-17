.class public abstract LX/0MKD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ZariFullDisclosure"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0MKD;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const v0, 0x7f08198a

    invoke-virtual {v1, v0}, LX/0UQY;->A01(I)V

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MKD;->A01:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 55

    move-object/from16 v16, p1

    const v1, 0x70d939b2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v14, p4

    if-nez v2, :cond_8

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v5, p5

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v15, p3

    if-nez v3, :cond_1

    invoke-static {v15}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p7, p2

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v11, p6

    if-nez v3, :cond_3

    invoke-static {v0, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v3, v1

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v3, 0x12492

    const/4 v10, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x1ff521eb

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v31, 0x6

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const/4 v3, 0x0

    invoke-static {v7, v6, v3, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v6

    sget-object v4, LX/0378;->A05:LX/0323;

    invoke-static {v6, v0, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v6, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v12

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v2, v1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v0, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    move-object/from16 v3, p7

    iget-wide v3, v3, LX/09M5;->A03:J

    sget-wide v36, LX/0IBv;->A01:J

    sget-wide v38, LX/0IBv;->A00:J

    const v33, 0xf7f2

    const-string v27, "\u2022"

    const/16 v17, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v32, v10

    move-wide/from16 v34, v3

    invoke-static/range {v23 .. v39}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    const v3, 0xfffe

    and-int/2addr v2, v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    const/4 v3, -0x1

    if-eqz v4, :cond_b

    const v4, 0x419be95f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_b
    move-object/from16 v4, p7

    iget-wide v8, v4, LX/09M5;->A04:J

    sget-object v44, LX/035R;->A02:LX/035R;

    const v50, 0xfffa

    const-wide/16 v53, 0x0

    new-instance v12, LX/0C3v;

    move-object/from16 v40, v12

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-wide/from16 v51, v8

    move-wide/from16 p0, v53

    move-wide/from16 p2, v53

    invoke-direct/range {v40 .. v58}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    and-int/lit8 v4, v2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v9, 0x4

    if-le v4, v9, :cond_c

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    and-int/lit8 v8, v2, 0x6

    const/4 v4, 0x0

    if-ne v8, v9, :cond_e

    :cond_d
    const/4 v4, 0x1

    :cond_e
    and-int/lit8 v8, v2, 0x70

    xor-int/lit8 v8, v8, 0x30

    if-le v8, v6, :cond_f

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    and-int/lit8 v8, v2, 0x30

    const/4 v9, 0x0

    if-ne v8, v6, :cond_11

    :cond_10
    const/4 v9, 0x1

    :cond_11
    or-int/2addr v4, v9

    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v8, v6, 0x180

    const/16 v6, 0x100

    if-le v8, v6, :cond_13

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_12
    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    and-int/lit16 v8, v2, 0x180

    const/4 v3, 0x0

    if-ne v8, v6, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-static {v0, v12, v4, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v2}, LX/0222;->A0D(I)I

    move-result v4

    const/16 v3, 0x4000

    if-le v4, v3, :cond_16

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    and-int/lit16 v2, v2, 0x6000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    or-int/2addr v4, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    :cond_19
    invoke-static {v14}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v9

    if-eqz v5, :cond_1a

    if-eqz v15, :cond_1a

    invoke-static {v14, v5, v10, v10}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v2, LX/0MrZ;

    invoke-direct {v2, v3, v15, v11}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v2

    invoke-static {v9, v2, v5, v8}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :cond_1a
    invoke-static {v0, v9}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x233f12b7

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v13}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v19

    const v33, 0x1f7f0

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v27, v10

    move/from16 v31, v10

    move/from16 v40, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v40}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x3a2b1bc9

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 p5, 0x4

    new-instance v0, LX/0QgH;

    move-object/from16 v51, v0

    move-object/from16 v52, v11

    move-object/from16 v53, v15

    move-object/from16 v54, v16

    move-object/from16 p0, p7

    move-object/from16 p1, v14

    move-object/from16 p2, v5

    move/from16 p3, v1

    invoke-direct/range {v51 .. v60}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09M5;LX/08V1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v0, 0x0

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p7

    invoke-static {v0, v10, v8, v5, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x4f1c1df0    # 2.6192077E9f

    move-object v13, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_c

    invoke-static {p0, v10}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {p0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    invoke-static {p0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    move/from16 v12, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, v1, p8

    if-nez v1, :cond_6

    invoke-static {p0, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/0249;->A1C(I)Z

    move-result v1

    invoke-static {p0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4aec0cbe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 v1, 0xa

    new-instance v3, LX/0Rb2;

    invoke-direct {v3, v1, v7, v8}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2b36c12b

    invoke-static {p0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p4, 0x5

    new-instance v3, LX/0QoX;

    move-object/from16 p3, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v10

    move-object/from16 p8, v8

    move-object/from16 p9, v4

    invoke-direct/range {p3 .. p9}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x15ba936c

    invoke-static {p0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v1, v2, 0x6

    invoke-static {v1}, LX/0222;->A06(I)I

    move-result v3

    shr-int/lit8 v1, v2, 0xc

    invoke-static {v1, v3}, LX/0229;->A06(II)I

    move-result p4

    const/16 p5, 0x8

    move-object v14, v9

    move-object p0, v8

    move-object/from16 p1, v7

    move/from16 p6, v0

    invoke-static/range {v13 .. v21}, LX/0MKD;->A06(LX/14az;LX/0R3s;LX/09M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x34d044b5    # -1.1516747E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v13, 0xe

    new-instance v3, LX/0352;

    invoke-direct/range {v3 .. v13}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09M5;LX/08V1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 50

    move-object/from16 v25, p1

    const v1, -0x47c601c0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v23, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p0, p4

    if-nez v1, :cond_a

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v24, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v43, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_4

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x27cfdf02

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v22, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v22}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v7

    const v2, 0x7f136f67

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    move-object/from16 v2, p2

    iget-wide v2, v2, LX/09M5;->A05:J

    const/16 v21, 0x2

    const/16 v27, 0x0

    invoke-static {v5, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v2, p2

    iget-wide v2, v2, LX/09M5;->A06:J

    invoke-static {v5, v7, v8, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v5

    if-nez p5, :cond_6

    const v2, -0x6e4c44b8

    invoke-static {v0, v2, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v44, v3

    :goto_2
    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v5, 0x41300000    # 11.0f

    move/from16 v4, v22

    invoke-static {v9, v4, v7, v4, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v7}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    sget-object v20, LX/0378;->A05:LX/0323;

    move-object/from16 v3, v20

    invoke-static {v4, v0, v3}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v2, -0x5b3b5096

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    move-object/from16 v44, v9

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v3, 0x161

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v9, v7, v4, v3, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_2

    :cond_9
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move/from16 v1, v23

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v4, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const v11, 0x7f080f61

    move/from16 v10, v21

    invoke-static {v0, v11, v6, v10, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v15

    const/16 v46, 0x0

    invoke-static/range {v44 .. v44}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v10, p2

    iget-wide v10, v10, LX/09M5;->A0D:J

    const/4 v13, 0x5

    const/16 v18, 0x5

    new-instance v12, LX/0BVD;

    invoke-direct {v12, v10, v11, v13}, LX/0BVD;-><init>(JI)V

    invoke-static {v0, v14, v12, v15}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    const/4 v10, 0x1

    new-instance v12, LX/0G73;

    invoke-direct {v12, v8, v10}, LX/0G73;-><init>(FZ)V

    move-object/from16 v11, v44

    invoke-interface {v11, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    sget-object v11, LX/0378;->A02:LX/0469;

    const/16 v17, 0x6

    move/from16 v8, v17

    invoke-static {v12, v0, v11, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, p2

    iget-wide v11, v8, LX/09M5;->A0P:J

    sget-wide v39, LX/0IBv;->A01:J

    sget-wide v41, LX/0IBv;->A00:J

    sget-object v31, LX/035R;->A04:LX/035R;

    invoke-static {v1}, LX/0221;->A0A(I)I

    move-result v34

    const v36, 0xf7d2

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, p0

    move/from16 v33, v6

    move/from16 v35, v6

    move-wide/from16 v37, v11

    invoke-static/range {v28 .. v42}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    move-object/from16 v8, p1

    iget-object v11, v8, LX/08V1;->A00:Ljava/lang/String;

    move-object/from16 v8, p2

    iget-wide v15, v8, LX/09M5;->A09:J

    const v36, 0xf3f2

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v30, v11

    move/from16 v31, v6

    move/from16 v32, v10

    move/from16 v34, v6

    move/from16 v35, v17

    move-wide/from16 v37, v15

    invoke-static/range {v26 .. v42}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, p1

    iget-boolean v8, v8, LX/08V1;->A02:Z

    if-eqz v8, :cond_e

    const v8, -0x515133ae

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v8, v44

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v12, -0x3ee00000    # -10.0f

    move-object/from16 v11, v20

    move/from16 v8, v17

    invoke-static {v0, v11, v12, v8}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v8, v44

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, -0x4e7918eb

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p1

    iget-object v4, v3, LX/08V1;->A01:Ljava/util/List;

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v44 .. v44}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v28, p2

    move/from16 v30, v3

    invoke-static/range {v26 .. v31}, LX/0MKD;->A03(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V

    goto :goto_3

    :cond_c
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f080c25

    move/from16 v1, v21

    invoke-static {v0, v3, v6, v1, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    move/from16 v3, v22

    move-object/from16 v1, v44

    invoke-static {v1, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    new-instance v5, LX/0BVD;

    move/from16 v1, v18

    move-wide v3, v15

    invoke-direct {v5, v3, v4, v1}, LX/0BVD;-><init>(JI)V

    invoke-static {v0, v7, v5, v8}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    goto :goto_4

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    const v8, -0x51445e2a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v44 .. v44}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v7}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v4

    move-object/from16 v3, p1

    iget-object v3, v3, LX/08V1;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v44 .. v44}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    move-object v11, v0

    move-object/from16 v13, p2

    move v15, v1

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/0MKD;->A03(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V

    move-object/from16 v1, v44

    invoke-static {v4, v1}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v45

    move-object/from16 v44, v0

    move/from16 v47, v46

    move/from16 v48, v6

    move/from16 v49, v17

    invoke-static/range {v44 .. v49}, LX/0FC9;->A00(LX/14az;LX/0R3s;FFII)V

    :goto_4
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v6, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x73c705c0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v44, 0xe

    new-instance v0, LX/0326;

    move-object/from16 v36, v0

    move-object/from16 v37, v24

    move-object/from16 v38, v25

    move-object/from16 v39, p2

    move-object/from16 v40, p1

    move-object/from16 v41, p0

    move/from16 v42, v23

    invoke-direct/range {v36 .. v44}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V
    .locals 12

    move-object v6, p2

    move-object v7, p1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x5806a1ea

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p3

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50d25e96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    iget-wide v0, p2, LX/09M5;->A01:J

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v3, v5, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v5

    if-eqz p3, :cond_8

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x5434600c

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v0, p2, LX/09M5;->A00:J

    invoke-static {v5, v3, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    invoke-static {v2}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_5

    :cond_4
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object p3

    invoke-interface {v11, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, LX/0zpl;

    sget-object p2, LX/0MKD;->A01:LX/0UQd;

    sget-object p4, LX/0MKD;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object p1, LX/0433;->A00:LX/044Q;

    const/high16 p5, 0xc00000

    invoke-static/range {v11 .. v17}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64748625

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x27

    :goto_3
    new-instance v5, LX/0QkG;

    invoke-direct/range {v5 .. v11}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5430cfd9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08198a

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    iget-wide v0, p2, LX/09M5;->A00:J

    invoke-static {v5, v3, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x375b9d8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x26

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V
    .locals 14

    move-object v5, p1

    const v0, -0xa47a36b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_8

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f584ef4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-wide v8, p0, LX/09M5;->A03:J

    sget-wide v10, LX/0IBv;->A01:J

    sget-wide v12, LX/0IBv;->A00:J

    invoke-static {v2}, LX/0229;->A01(I)I

    move-result v7

    invoke-static/range {v4 .. v13}, LX/0MRo;->A1u(LX/14az;LX/0R3s;Ljava/lang/String;IJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74b84e24

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x28

    new-instance v13, LX/0QkG;

    move-object p1, v5

    move-object/from16 p2, v6

    move/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v1

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v7, p1

    const v0, -0x748fe716

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_6

    invoke-static {v14, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x620f12ca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v3

    goto :goto_0

    :cond_7
    invoke-static {v14, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v15

    iget-wide v8, v6, LX/09M5;->A03:J

    sget-wide p1, LX/0IBv;->A01:J

    sget-wide p3, LX/0IBv;->A00:J

    sget-object v17, LX/035R;->A02:LX/035R;

    and-int/lit8 v20, v4, 0xe

    const v11, 0x30030

    or-int v20, v20, v11

    const v22, 0xf7d0

    const/16 v16, 0x0

    move/from16 v21, v2

    move-wide/from16 v23, v8

    move-object/from16 v18, v10

    move/from16 v19, v2

    invoke-static/range {v14 .. v28}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    const/4 v2, 0x6

    shr-int/2addr v4, v2

    invoke-static {v1, v0, v14, v5, v4}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x141f8cb0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x16

    new-instance v0, LX/0QkB;

    move-object/from16 v23, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v10

    move/from16 p4, v3

    invoke-direct/range {v23 .. v30}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/09M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 37

    move-object/from16 v29, p1

    move-object/from16 v28, p4

    move/from16 v27, p8

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x5e73756d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v35, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v36, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v34, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_5

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v27

    const/16 v26, 0x0

    if-eqz v7, :cond_6

    move-object/from16 v28, v26

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x21edb598

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0MFB;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x49cbaf8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v6, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-static {v9}, LX/0MFB;->A00(Landroid/view/View;)I

    move-result v0

    invoke-static {v6, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_a
    check-cast v8, LX/0oad;

    invoke-static {v6, v8, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x11

    invoke-static {v6, v9, v8, v0}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v1

    :cond_c
    invoke-static {v6, v1, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    new-instance v9, LX/0391;

    invoke-direct {v9, v0}, LX/0391;-><init>(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7d827750

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    iget v0, v9, LX/0391;->A00:I

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v8

    sget-object v25, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v29

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0245;->A00(LX/14az;)F

    move-result v0

    add-float/2addr v0, v8

    invoke-static {v1, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, p8

    iget-wide v0, v0, LX/09M5;->A0Q:J

    move-wide/from16 v32, v0

    sget-object v24, LX/0411;->A00:LX/0CS5;

    move-object/from16 v8, v24

    invoke-static {v10, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v23, LX/045P;->A07:LX/0R68;

    sget-object v22, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v10, v6

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_13
    invoke-static {v6, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0454;->A00:LX/0454;

    invoke-interface {v6, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v25 .. v25}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v6, v8, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080c1d

    invoke-static {v6, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v16

    const v0, 0x7f136f72

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v13, v7, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v1, v26

    move-object/from16 v0, v35

    invoke-static {v12, v1, v0, v4, v3}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, p8

    iget-wide v0, v0, LX/09M5;->A0P:J

    move-wide/from16 v30, v0

    invoke-static/range {v30 .. v31}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v12, v1, v0, v15}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_19

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, -0x69f509df

    invoke-static {v6, v14, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_14
    const/16 v0, 0x11

    invoke-static {v6, v14, v0}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v12

    :cond_15
    invoke-static {v13, v12, v14}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    :goto_4
    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v1, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v4, v3}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v0, v16

    invoke-static {v1, v7, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v15, v1, 0x1c00

    move-object/from16 v12, v23

    move-object/from16 v1, v22

    invoke-static {v12, v6, v1, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v6, v8, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v12, v15, 0x6

    move-object/from16 v1, v18

    move-object/from16 v0, v34

    invoke-static {v1, v6, v0, v12}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_18

    const v0, -0x69e69dd8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-wide p3, LX/098R;->A00:J

    move-object/from16 p0, v25

    move-object/from16 p1, v24

    move/from16 p2, v16

    move-wide/from16 p5, p3

    move/from16 p7, v4

    invoke-static/range {p0 .. p7}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v32

    move-object/from16 v12, v24

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7, v7, v7}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v2, v0, 0x1c00

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v6, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v2, v2, 0x6

    move-object/from16 v1, v18

    move-object/from16 v0, v28

    invoke-static {v1, v6, v0, v2}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v10, v4, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x50c9e86d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p0, 0x13

    new-instance v0, LX/0QiE;

    move-object/from16 v30, v35

    move-object/from16 v31, v34

    move-object/from16 v32, v28

    move-object/from16 v33, p8

    move-object/from16 v34, v29

    move/from16 v35, v5

    move/from16 p1, v27

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v38}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v0, -0x69de36db

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_19
    move-object v1, v13

    const v0, -0x69f02bd1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method

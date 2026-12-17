.class public abstract LX/0LIB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BFR;

.field public static final A01:[LX/0Ct6;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0Ct6;->values()[LX/0Ct6;

    move-result-object v0

    sput-object v0, LX/0LIB;->A01:[LX/0Ct6;

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v1, v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f13398f

    invoke-static {v1, v2, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0B5U;

    invoke-direct {v5, v0}, LX/0B5U;-><init>(Ljava/util/List;)V

    const v0, 0x7f133984

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f133983

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v3, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v4

    const v0, 0x7f13398d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13398c

    invoke-static {v1, v3, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const v0, 0x7f13399a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f133999

    invoke-static {v1, v3, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    filled-new-array {v5, v0}, [LX/0B5U;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f133990

    new-instance v1, LX/09XO;

    invoke-direct {v1, v0, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    const v0, 0x7f13398e

    invoke-static {v1, v3, v2, v0}, LX/0BFR;->A00(LX/09XO;Ljava/util/List;Ljava/util/List;I)LX/0BFR;

    move-result-object v0

    sput-object v0, LX/0LIB;->A00:LX/0BFR;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x58760652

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

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x40b78694

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0, v2}, LX/0FgD;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7166f9f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x61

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

.method public static final A01(LX/14az;LX/0R3s;LX/0UBn;LX/0AtJ;LX/0Ct5;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 43

    move/from16 v7, p8

    move-object/from16 v19, p1

    const/4 v1, 0x0

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v15, 0x2

    move-object/from16 v42, p5

    move-object/from16 v0, v42

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x21534537

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_20

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p0, p4

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    move/from16 v39, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_1e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p7, 0x20

    const/high16 v5, 0x40000

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int v3, p6, v3

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-static {v0, v3, v4, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A03(I)I

    move-result v3

    :cond_4
    or-int/2addr v6, v3

    :cond_5
    invoke-static {v6}, LX/0249;->A0z(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v10, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v8, v7}, LX/0221;->A1W(IZ)Z

    move-result v41

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    move-object/from16 p2, v3

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x554f6adb

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    new-instance v7, LX/0OcQ;

    move-object/from16 v3, v42

    invoke-direct {v7, v3, v1}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v3, 0x25d9bdd0

    invoke-static {v0, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v32, 0x0

    if-eqz v41, :cond_b

    const v3, -0x193c6d14

    move-object/from16 v2, v19

    invoke-static {v0, v2, v3}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    const v2, 0x7f133959

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x30

    const/16 v10, 0x8

    move-object v5, v0

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/0Fg7;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x126ec716

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v40, 0x17

    new-instance v0, LX/0QiE;

    move-object/from16 v32, v0

    move-object/from16 v33, p2

    move-object/from16 v34, p0

    move-object/from16 v35, v19

    move-object/from16 v36, p1

    move-object/from16 v37, v42

    move/from16 v38, v4

    invoke-direct/range {v32 .. v41}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v3, -0x1938f367    # -4.6999166E23f

    invoke-static {v0, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v9, v18

    move-object/from16 v3, v19

    invoke-interface {v3, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const v8, 0x7f13395a

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f13395b

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f13395c

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v8, v9, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d

    if-ne v12, v3, :cond_e

    :cond_d
    sget-object v24, LX/0Ct6;->A02:LX/0Ct6;

    const/16 v21, 0x0

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/06cw;->A00:LX/06cw;

    new-instance v10, LX/0BZS;

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v25, v8

    move/from16 v27, v2

    move/from16 v28, v15

    move/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v24, LX/0Ct6;->A03:LX/0Ct6;

    new-instance v8, LX/0BZS;

    move-object/from16 v20, v8

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v30}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v24, LX/0Ct6;->A04:LX/0Ct6;

    new-instance v9, LX/0BZS;

    move-object/from16 v20, v9

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v30}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    filled-new-array {v10, v8, v9}, [LX/0BZS;

    move-result-object v8

    invoke-static {v0, v8}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v12

    :cond_e
    check-cast v12, LX/06af;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_f

    const/16 v8, 0xb3

    invoke-static {v0, v8}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x180

    const/4 v9, 0x3

    invoke-static {v0, v10, v1, v8, v9}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v8

    invoke-interface {v0, v8}, LX/14az;->AZe(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_10

    if-ne v11, v3, :cond_11

    :cond_10
    invoke-static {v14, v12}, LX/0226;->A0u(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, LX/0248;->A0n(LX/14az;Ljava/lang/Object;)LX/0ufy;

    move-result-object v11

    :cond_11
    check-cast v11, LX/0ufy;

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_12

    if-ne v8, v3, :cond_17

    :cond_12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_14

    if-eq v10, v2, :cond_13

    if-eq v10, v15, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    new-array v9, v9, [LX/0DHJ;

    sget-object v8, LX/0DHJ;->A0M:LX/0DHJ;

    aput-object v8, v9, v1

    sget-object v8, LX/0DHJ;->A0N:LX/0DHJ;

    aput-object v8, v9, v2

    sget-object v8, LX/0DHJ;->A0O:LX/0DHJ;

    goto :goto_4

    :cond_14
    new-array v9, v9, [LX/0DHJ;

    sget-object v8, LX/0DHJ;->A0D:LX/0DHJ;

    aput-object v8, v9, v1

    sget-object v8, LX/0DHJ;->A0E:LX/0DHJ;

    aput-object v8, v9, v2

    sget-object v8, LX/0DHJ;->A0F:LX/0DHJ;

    goto :goto_4

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_16
    new-array v9, v9, [LX/0DHJ;

    sget-object v8, LX/0DHJ;->A07:LX/0DHJ;

    aput-object v8, v9, v1

    sget-object v8, LX/0DHJ;->A08:LX/0DHJ;

    aput-object v8, v9, v2

    sget-object v8, LX/0DHJ;->A09:LX/0DHJ;

    :goto_4
    aput-object v8, v9, v15

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Ljava/util/List;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v9, 0x70000

    and-int v10, v6, v9

    const/high16 v9, 0x20000

    if-eq v10, v9, :cond_18

    and-int/2addr v6, v5

    if-eqz v6, :cond_1d

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_18
    const/4 v5, 0x1

    :goto_5
    or-int/2addr v13, v5

    move-object/from16 v5, v16

    invoke-static {v0, v8, v5, v14, v13}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19

    if-ne v6, v3, :cond_1a

    :cond_19
    new-instance v6, LX/0wvn;

    move-object/from16 v20, v6

    move/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, p2

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v26}, LX/0wvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    invoke-static {v5}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v6, v12, v11}, LX/0LSp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V

    move-object/from16 v5, v17

    invoke-static {v5, v2}, LX/0249;->A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v10

    iget v9, v10, Landroid/util/TypedValue;->data:I

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v5, 0x7f04074d

    invoke-virtual {v6, v5, v10, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v10, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v29

    const v5, 0x7f133957

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v5, 0x7f133956

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1b

    const/16 v3, 0x70

    invoke-static {v0, v3}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0RiN;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v27, v8

    move/from16 v28, v9

    move/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/0RiN;-><init>(Landroid/content/Context;LX/0UBn;LX/0AtJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    const v6, 0x74d4a8c0

    invoke-static {v0, v3, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v35, 0x6006

    const/16 v36, 0x3afc

    const v34, 0x6000030

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v5

    move/from16 v33, v1

    move/from16 v37, v2

    move/from16 v38, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v38}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {v7, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x43d9422a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1c
    const/4 v7, 0x0

    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v40, 0x18

    new-instance v0, LX/0QiE;

    move-object/from16 v32, v0

    move-object/from16 v33, p2

    move-object/from16 v34, p0

    move-object/from16 v35, v19

    move-object/from16 v36, p1

    move-object/from16 v37, v42

    move/from16 v38, v4

    move/from16 v41, v7

    invoke-direct/range {v32 .. v41}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_3

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_20
    move v6, v4

    goto/16 :goto_0
.end method

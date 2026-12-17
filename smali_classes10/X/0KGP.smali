.class public abstract LX/0KGP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KGP;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFFIIZ)V
    .locals 53

    move-object/from16 v36, p1

    move-object/from16 p1, p2

    move/from16 v32, p9

    move/from16 v31, p12

    move-object/from16 v3, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v51, p6

    invoke-static/range {v51 .. v51}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v52, p5

    invoke-static/range {v52 .. v52}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x558980b9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v33, p11

    and-int/lit8 v8, p11, 0x1

    move/from16 v4, p10

    if-eqz v8, :cond_10

    or-int/lit8 v6, p10, 0x6

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v35, p7

    if-nez v0, :cond_1

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v34, p8

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit8 v1, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p0, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v33

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    invoke-static {v6}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_c

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v0, v32

    invoke-static {v0, v1}, LX/0223;->A01(FI)F

    move-result v32

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v31

    if-eqz v7, :cond_e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    const/16 v0, 0x1b0

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xce516f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v12}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0oac;

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5}, LX/0MQv;->A01(LX/14az;)F

    move-result v29

    const/high16 v8, 0x41c00000    # 24.0f

    add-float v8, v8, v29

    invoke-interface {v0, v8}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-static/range {v36 .. v36}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    goto/16 :goto_0

    :cond_11
    move v6, v4

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v27

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v25

    invoke-static {v5, v9, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v5, v7, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9, v10}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    new-instance v0, LX/0G73;

    invoke-direct {v0, v9, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v25

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v24

    move-object/from16 v0, v23

    invoke-static {v5, v0, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v5, v11, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v11

    invoke-virtual {v11, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    const/16 v13, 0x23

    move-object/from16 v0, v30

    invoke-static {v5, v0, v13}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_14
    invoke-static {v14, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    if-ne v13, v12, :cond_16

    :cond_15
    const/4 v14, 0x3

    new-instance v13, LX/0OKz;

    move-object/from16 v0, v51

    invoke-direct {v13, v0, v14}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v5, v15, v13}, LX/0234;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    cmpg-float v0, v32, v9

    if-gez v0, :cond_25

    const v0, 0x6939ba8

    invoke-static {v11, v5, v7, v0}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0249;->A18(I)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    if-ne v0, v12, :cond_18

    :cond_17
    const/16 v9, 0x2d

    move/from16 v0, v32

    invoke-static {v5, v0, v9}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_18
    invoke-static {v11, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_1
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_24

    const v0, 0x69cbbeb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v11

    div-float v11, v11, v16

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v9

    div-float v9, v9, v16

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v21

    invoke-static {v5, v12, v13}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0oac;

    invoke-static {v5, v12, v13}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0oac;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_19

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, p8, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_19
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v20

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v13

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v5, v11, v9, v0, v13}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v13

    move/from16 v0, v21

    invoke-static {v5, v0, v13}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1a

    if-ne v0, v12, :cond_1b

    :cond_1a
    mul-float v0, p7, v16

    const v13, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v13

    mul-float v17, p8, v21

    float-to-double v13, v0

    move/from16 v0, v17

    invoke-static {v13, v14, v0, v11}, LX/0233;->A00(DFF)F

    move-result v16

    invoke-static {v13, v14, v0}, LX/0223;->A00(DF)F

    move-result v0

    add-float v13, v9, v0

    move/from16 v0, v16

    invoke-static {v0, v13}, LX/024T;->A0U(FF)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0Q8O;

    iget-wide v13, v0, LX/0Q8O;->A00:J

    invoke-static {v13, v14}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v5, v13, v14}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1c

    if-ne v0, v12, :cond_1d

    :cond_1c
    const/16 v0, 0x8

    invoke-static {v5, v1, v0, v13, v14}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v0

    :cond_1d
    invoke-static {v7, v0, v8}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object v1

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, LX/0249;->A1B(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1e

    if-ne v0, v12, :cond_1f

    :cond_1e
    const/16 v0, 0x1a

    invoke-static {v5, v3, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_1f
    invoke-static {v1, v0, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    move-object/from16 v8, v28

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v5, v8, v1, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v9, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v14

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v8

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0, v14, v8}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    if-ne v0, v12, :cond_21

    :cond_20
    new-instance v0, LX/0Ml7;

    move-object/from16 v37, v0

    move-object/from16 v40, v30

    move-object/from16 v42, v15

    move-object/from16 v43, v28

    move-object/from16 v44, v19

    move-object/from16 v45, v17

    move-object/from16 v46, v18

    move-object/from16 v47, v20

    move/from16 v48, v11

    move/from16 v49, v9

    move/from16 v50, v21

    invoke-direct/range {v37 .. v50}, LX/0Ml7;-><init>(LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;FFF)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v1, v16

    invoke-static {v1, v0, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v27

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v5, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v9}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v8, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0234;->A1O(LX/14az;LX/0P43;LX/0R3s;)V

    :goto_2
    invoke-static {v2, v10}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v1

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-static {v7}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object v6, v5

    move-object/from16 v9, p1

    invoke-static/range {v6 .. v12}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xa724928

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0PeY;

    move-object v5, v0

    move-object/from16 v6, v36

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object v9, v3

    move-object/from16 v10, v52

    move-object/from16 v11, v51

    move/from16 v12, v35

    move/from16 v13, v34

    move/from16 v14, v32

    move v15, v4

    move/from16 v16, v33

    move/from16 v17, v31

    invoke-direct/range {v5 .. v17}, LX/0PeY;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFFIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    const v0, 0x6e61c77

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_25
    const v0, 0x699ed97

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

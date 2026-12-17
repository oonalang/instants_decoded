.class public abstract LX/0IrK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/05FN;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 47

    move-object/from16 v29, p1

    move-object/from16 v9, p7

    move-object/from16 v28, p8

    const/4 v2, 0x0

    move-object/from16 v46, p2

    move-object/from16 v41, p9

    move-object/from16 v1, v41

    move-object/from16 v0, v46

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v12, 0x3

    const/16 v40, 0x2

    move-object/from16 v45, p3

    move-object/from16 v44, p4

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v12, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    move-object/from16 v42, p6

    invoke-static/range {v42 .. v42}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v43, p5

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x59625594

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, v41

    invoke-static {v0, v1, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    move/from16 v27, p12

    if-nez v3, :cond_1

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0K(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    if-nez v3, :cond_4

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    move/from16 v39, p11

    move/from16 v3, v39

    and-int/lit16 v5, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    invoke-static {v0, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, v39

    and-int/lit16 v6, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v39

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_a

    and-int v3, p10, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v5, :cond_c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_c

    invoke-static {v0, v12}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v9

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v28

    if-ne v3, v5, :cond_d

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v28

    :cond_d
    if-eqz v7, :cond_e

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x31a15f94    # -9.3376384E8f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v0, v2, v2, v2, v12}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v24

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v3, v24

    invoke-static {v0, v3, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 v23, 0x0

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_11

    :cond_10
    const/16 v6, 0x2c

    new-instance v7, LX/005P;

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    invoke-direct {v7, v3, v8, v5, v6}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v3, v24

    invoke-static {v0, v7, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_14

    :cond_12
    invoke-static {v5}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v10

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :cond_13
    aget v3, v10, v7

    int-to-long v5, v3

    invoke-static {v8, v5, v6}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_13

    invoke-static {v8}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v14

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/026S;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v29

    invoke-interface {v3, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v22, 0x40800000    # 4.0f

    const/4 v5, 0x0

    move/from16 v3, v22

    invoke-static {v7, v5, v3, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    move v1, v4

    goto/16 :goto_0

    :cond_16
    move-object/from16 v7, v21

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v19

    invoke-static {v0, v10, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0454;->A00:LX/0454;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_18

    const/4 v7, 0x1

    if-eq v8, v7, :cond_19

    const/4 v7, 0x2

    if-eq v8, v7, :cond_17

    const v1, 0x419c1ed6

    invoke-static {v0, v3, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const v7, -0xe12d152

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130752

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v0, v10, v11, v7, v8}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_1

    :cond_18
    const v7, -0xe0e2e1e

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_19
    const v7, -0xe176753

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130752

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    const v10, 0x1fffffe

    move-object/from16 v8, v23

    invoke-static {v14, v11, v8, v8, v10}, LX/0C3w;->A00(LX/026S;LX/0C3w;LX/0C5P;LX/035R;I)LX/0C3w;

    move-result-object v8

    const v7, 0xbf7e

    invoke-static {v0, v8, v13, v12, v7}, LX/0MRo;->A2B(LX/14az;LX/0C3w;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v8, v22

    invoke-static {v0, v7, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v8, 0x7f130712

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v10

    sget-object v8, LX/035R;->A02:LX/035R;

    invoke-static {v10, v8}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v32

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v34

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v6, v8, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_1a

    const/16 v8, 0x1d

    invoke-static {v0, v8}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v8

    :cond_1a
    invoke-static {v11, v8, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v0, v7, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz p12, :cond_1b

    const v8, -0xe05629f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v16

    invoke-static {v8, v7, v6}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v0, v15, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v17

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0MLB;->A00(LX/14az;)V

    move/from16 v8, v26

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const v8, 0x7f130752

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_20

    const/4 v8, 0x1

    if-eq v10, v8, :cond_22

    const/4 v8, 0x2

    if-eq v10, v8, :cond_22

    const v1, 0x419d51bf

    invoke-static {v0, v3, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    const v8, -0xe025dec

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v40 .. v40}, LX/0341;->A01(I)LX/0341;

    move-result-object v33

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v12, LX/0394;

    invoke-direct {v12, v5, v5, v5, v8}, LX/0394;-><init>(FFFF)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v6}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v11, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v36

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v30

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v31

    and-int/lit8 v11, v1, 0xe

    move/from16 v8, v25

    if-eq v11, v8, :cond_1c

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_1f

    move-object/from16 v8, v41

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1c
    const/4 v11, 0x1

    :goto_4
    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1d

    if-ne v8, v10, :cond_1e

    :cond_1d
    new-instance v8, LX/0Ob7;

    move-object v13, v8

    move v14, v2

    move-object/from16 v15, v42

    move-object/from16 v16, v28

    move-object/from16 v17, v41

    move-object/from16 v18, v46

    invoke-direct/range {v13 .. v18}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v37, "aura_app_icon_picker"

    move-object/from16 v32, v12

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    move-object/from16 v38, v8

    invoke-static/range {v30 .. v38}, LX/0MME;->A02(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1f
    const/4 v11, 0x0

    goto :goto_4

    :cond_20
    const v8, 0x419d5938

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f130711

    invoke-static {v0, v3, v8, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_22
    const v8, 0x419d7530

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const v10, 0x7f130798

    move-object/from16 v8, v45

    if-ne v8, v11, :cond_23

    const v10, 0x7f13079f

    :cond_23
    invoke-static {v0, v3, v12, v10}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    xor-int/lit8 v19, p12, 0x1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v45

    if-ne v8, v10, :cond_26

    const v8, -0xde7b8b6

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f130713

    invoke-static {v0, v3, v8, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v12

    :goto_6
    move/from16 v2, v22

    invoke-static {v6, v5, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v17, v1, 0x70

    const v18, 0x3f7fd8

    move-object v10, v0

    move-object/from16 v14, v23

    move-object/from16 v15, v43

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v19}, LX/0MRI;->A06(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    const/high16 v2, 0x41600000    # 14.0f

    move/from16 v1, v26

    invoke-static {v0, v3, v7, v2, v1}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x2faf15e7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0Pif;

    move-object/from16 v30, v42

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v28

    move-object/from16 v34, v46

    move-object/from16 v35, v9

    move-object/from16 v36, v43

    move-object/from16 v37, v41

    move/from16 v38, v4

    move/from16 v41, v27

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v41}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const v8, -0xde55b3e

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    goto :goto_6
.end method

.method public static final A01(LX/14az;LX/097M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v0, p3

    const v1, -0x3d2052d1

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v2, p1

    if-nez v3, :cond_f

    invoke-static {v12, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move/from16 v3, p6

    if-nez v4, :cond_0

    invoke-static {v12, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v4, p2

    if-nez v5, :cond_1

    invoke-static {v12, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v5

    invoke-static {v12, v8, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v6, :cond_3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    const/16 v0, 0x17c

    invoke-static {v12, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x39926068

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v11, 0x0

    if-eqz p6, :cond_5

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v9, v10}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v5

    new-instance v11, LX/039v;

    invoke-direct {v11, v5, v6}, LX/039v;-><init>(LX/026S;F)V

    :cond_5
    iget-object v6, v2, LX/097M;->A01:LX/05EB;

    sget-object v5, LX/05EB;->A05:LX/05EB;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide p0

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_7

    :cond_6
    const/16 v5, 0x3c

    invoke-static {v12, v4, v5}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_7
    invoke-static {v7, v9}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    if-eqz v10, :cond_c

    const v5, -0x547b96dd

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_9

    :cond_8
    const/4 v5, 0x3

    invoke-static {v12, v0, v5}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v6, v8}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    invoke-static {v12, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v5, 0x0

    new-instance v6, LX/0OcZ;

    invoke-direct {v6, v2, v5}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f17f86d

    invoke-static {v12, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x28

    const-wide/16 p2, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v22}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x7dee7187

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p5, 0x3

    new-instance v5, LX/0QkF;

    move-object/from16 v18, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move/from16 p3, v1

    invoke-direct/range {v18 .. v25}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v5, -0x5478e4df

    invoke-static {v12, v5}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_2

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v12, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_1

    :cond_f
    move v8, v1

    goto/16 :goto_0
.end method

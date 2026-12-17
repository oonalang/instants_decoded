.class public abstract LX/0FtR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 38

    move-object/from16 v37, p3

    invoke-static/range {v37 .. v37}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v36, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v35, p7

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v1, v9, v8, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, p8

    invoke-static/range {v34 .. v34}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, -0x73cc52ae

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 v17, p10

    if-nez v1, :cond_21

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 v18, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v16, p11

    if-nez v1, :cond_2

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    invoke-static {v0, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p9

    if-nez v1, :cond_6

    invoke-static {v0, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p9

    const/high16 v12, 0x4000000

    if-nez v1, :cond_7

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p9

    if-nez v1, :cond_8

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    const v5, 0x12492493

    and-int/2addr v5, v2

    const v4, 0x12492492

    const/4 v1, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x1fbd2ed2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    const/high16 v7, 0x1c00000

    const/high16 v6, 0x380000

    if-eqz p10, :cond_2a

    const v4, 0x71be6e7a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const-string v11, ""

    if-eqz p1, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v13, 0x0

    if-nez v4, :cond_b

    :cond_a
    const/4 v13, 0x1

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    if-eqz v13, :cond_15

    if-eqz v4, :cond_10

    const v4, 0x71bf2782

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1350b8

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v7

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v29, v13

    const/high16 v4, 0xe000000

    invoke-static {v4, v2, v12}, LX/0243;->A1R(III)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v5, 0x1d2

    move-object/from16 v4, v35

    invoke-static {v0, v4, v5}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1

    const/16 v27, 0x0

    invoke-static {v13, v5}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v7, v6}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_1
    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x1

    move-object/from16 v6, v37

    move-object/from16 v5, v36

    invoke-static {v6, v5}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v7, v6}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_10
    const v4, 0x71d6c482

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1350b0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v4

    const-wide/16 v25, 0x0

    invoke-static {v13, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v29, v4

    and-int/2addr v6, v2

    invoke-static {v6}, LX/0247;->A1I(I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_11

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_12

    :cond_11
    const/16 v6, 0x1d7

    invoke-static {v0, v9, v6}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    invoke-static {v4, v6}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v5, v12}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v7}, LX/0243;->A1M(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_14

    :cond_13
    const/16 v4, 0x1d8

    invoke-static {v0, v8, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1

    invoke-static {v5, v6}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v20

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v23, v4, 0xe

    const v24, 0xabfc

    move-object/from16 v19, v0

    move-object/from16 v22, v10

    invoke-static/range {v19 .. v26}, LX/0MRo;->A14(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    goto/16 :goto_1

    :cond_15
    if-eqz v4, :cond_1a

    const v4, 0x71c7bc26

    invoke-static {v0, v4}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v13

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v29, v12

    and-int v4, v2, v6

    invoke-static {v4}, LX/0247;->A1I(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_17

    :cond_16
    const/16 v4, 0x1d5

    invoke-static {v0, v9, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1

    const/16 v27, 0x0

    invoke-static {v12, v5}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v5, v4, 0xe

    move-object/from16 v4, v18

    invoke-static {v0, v6, v13, v4, v5}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    const v4, 0x7f1350af

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    invoke-static {v2, v7}, LX/0243;->A1N(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_19

    :cond_18
    const/16 v4, 0x1d6

    invoke-static {v0, v8, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_19
    invoke-static {v12, v7}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v5, v6}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const v4, 0x71e76551

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v12, v18

    if-nez p1, :cond_1b

    move-object v12, v11

    :cond_1b
    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v29, v13

    invoke-static {v2, v6}, LX/0243;->A1O(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1d

    :cond_1c
    const/16 v4, 0x1d9

    invoke-static {v0, v9, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    invoke-static {v13, v6}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    move-object v6, v11

    invoke-static {v0, v4, v5, v12}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    if-eqz p2, :cond_1e

    move-object v6, v10

    :cond_1e
    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v7}, LX/0243;->A1M(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_20

    :cond_1f
    const/16 v4, 0x1da

    invoke-static {v0, v8, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1

    invoke-static {v12, v7}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v5, v6}, LX/0MRo;->A0h(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    move v2, v3

    goto/16 :goto_0

    :cond_22
    const-string v5, " \u00b7 "

    invoke-static {v5, v11, v11, v7}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/high16 v11, 0x70000000

    if-lez v5, :cond_26

    const v5, 0x71f9db1f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {v12, v5, v6}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v6

    and-int/2addr v2, v11

    const/high16 v5, 0x20000000

    if-eq v2, v5, :cond_23

    const/4 v13, 0x0

    :cond_23
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v5, 0x1db

    move-object/from16 v2, v34

    invoke-static {v0, v2, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v5

    invoke-static/range {v27 .. v33}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v6, v7}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_26
    const/high16 v12, 0x20000000

    const v5, 0x7200408d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1350b4

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    invoke-static {v13, v5, v6}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v6

    invoke-static {v2, v11, v12}, LX/0229;->A1R(III)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_28

    :cond_27
    const/16 v5, 0x1dc

    move-object/from16 v2, v34

    invoke-static {v0, v2, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v5

    invoke-static/range {v27 .. v33}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v6, v7}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_29
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_2a
    const/4 v12, 0x1

    const v4, 0x7207d3de

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez p11, :cond_35

    const v4, 0x720894e4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz p1, :cond_33

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_33

    const v4, 0x4e004d5e    # 5.381385E8f

    invoke-static {v0, v4, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    move-object/from16 v11, v18

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0x720bbee3

    invoke-static {v0, v4}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    :goto_4
    const/4 v13, 0x0

    invoke-static {v15, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    invoke-static {v14, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    and-int v4, v2, v6

    invoke-static {v4}, LX/0247;->A1I(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_2c

    :cond_2b
    const/16 v4, 0x1d3

    invoke-static {v0, v9, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v13, v6, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v5, v11}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_5
    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p2, :cond_31

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_31

    const v5, 0x4e00a739    # 5.396107E8f

    invoke-static {v0, v4, v10, v5, v1}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_32

    const v5, 0x72165cb7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    :goto_7
    const-wide/16 v27, 0x0

    invoke-static {v11, v5, v6}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v24, 0x2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v7}, LX/0243;->A1M(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2e

    :cond_2d
    const/16 v2, 0x1d4

    invoke-static {v0, v8, v2}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_2e
    invoke-static {v5, v6}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    const/16 v25, 0x186

    const v26, 0xabfc

    const/16 v23, 0x3

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v28}, LX/0MRo;->A0w(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_8
    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x2fff829f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0Pad;

    move-object/from16 v19, v8

    move-object/from16 v20, v35

    move-object/from16 v21, v34

    move/from16 v22, v3

    move/from16 v23, v17

    move/from16 v24, v16

    move-object v13, v0

    move-object/from16 v14, v18

    move-object v15, v10

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v24}, LX/0Pad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    const v5, 0x4e00aa83    # 5.396646E8f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1350af

    invoke-static {v0, v4, v5, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v22

    if-eqz p2, :cond_32

    goto/16 :goto_6

    :cond_32
    const v5, 0x721941b0

    invoke-static {v0, v5}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    goto :goto_7

    :cond_33
    const v4, 0x4e005184    # 5.3820646E8f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1350b0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v14

    if-eqz p1, :cond_34

    goto/16 :goto_3

    :cond_34
    const v4, 0x720ef026

    invoke-static {v0, v4}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v4

    goto/16 :goto_4

    :cond_35
    const v4, 0x72132bf0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

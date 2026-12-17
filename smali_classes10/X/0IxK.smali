.class public abstract LX/0IxK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZZ)V
    .locals 27

    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move/from16 v3, p9

    move/from16 v1, p10

    move-object/from16 v2, p4

    const/4 v11, 0x0

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1644f3

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_23

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v4, p8

    and-int/lit8 v18, p8, 0x4

    if-eqz v18, :cond_22

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p8, 0x8

    if-eqz v17, :cond_21

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v7, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x4000

    if-nez v10, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v16, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v14, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    invoke-static {v7, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const v0, 0x492493

    and-int v12, v8, v0

    const v0, 0x492492

    const/16 v22, 0x1

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v12, -0xe001

    const/4 v13, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v7, v4, v8, v12}, LX/0243;->A0O(LX/14az;III)I

    move-result v8

    :goto_3
    move/from16 v24, v1

    :cond_c
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4a782a18    # 4065926.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const/16 v25, 0x6

    if-eqz v24, :cond_10

    const v0, 0x1f87e70e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v1, v8, 0x3fe

    shr-int v8, v8, v25

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v0, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move/from16 p3, v0

    move/from16 p4, v11

    invoke-static/range {v25 .. v31}, LX/0EpX;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v7, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5fa64236

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, LX/0PdB;

    move/from16 v21, v4

    move/from16 v23, v3

    move-object/from16 v16, v2

    move-object/from16 v17, p5

    move-object/from16 v18, v9

    move-object/from16 v19, p0

    move/from16 v20, v5

    move-object v13, v0

    move-object v14, v15

    move-object v15, v6

    invoke-direct/range {v13 .. v24}, LX/0PdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_4
    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, 0x1f8a436f

    invoke-static {v7, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    const v0, 0x539926fe

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v3, :cond_18

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6a060377

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v7}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_13

    :cond_12
    const/16 v10, 0x14

    invoke-static {v7, v10, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v12

    :cond_13
    invoke-static {v14, v12}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x115d46e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    :goto_5
    invoke-static {v13, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v14

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    sget-object v17, LX/0378;->A04:LX/0323;

    invoke-interface {v7, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/0ozh;

    move-object/from16 v20, v0

    move-object/from16 v21, p5

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, p0

    invoke-direct/range {v20 .. v25}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int v8, v8, v25

    and-int/lit16 v8, v8, 0x380

    const v1, 0x1b0c06

    or-int/2addr v8, v1

    const-string v19, "Basel_CategoryTabBar"

    move-object/from16 v16, v7

    move-object/from16 v20, v0

    move/from16 v21, v8

    invoke-static/range {v13 .. v21}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2a150082

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    move-object/from16 v18, v6

    goto :goto_5

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-eqz v17, :cond_1b

    move-object/from16 p5, v13

    :cond_1b
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    and-int/2addr v8, v12

    :cond_1c
    if-eqz v16, :cond_1e

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    const/16 v0, 0xa0

    invoke-static {v7, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v14, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    const/16 v24, 0x0

    if-nez v10, :cond_c

    goto/16 :goto_3

    :cond_20
    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 v19, 0x2

    new-instance v0, LX/0PdB;

    move-object v10, v0

    move-object v11, v15

    move-object v12, v6

    move-object v13, v2

    move-object/from16 v14, p5

    move-object v15, v9

    move-object/from16 v16, p0

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v20, v3

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0PdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_23
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZ)V
    .locals 37

    move-object/from16 v30, p1

    move-object/from16 v27, p6

    move-object/from16 v24, p7

    move/from16 v8, p14

    move/from16 v23, p15

    move-object/from16 v7, p8

    const v0, 0x7303b564

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_19

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p6, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v25, p13

    and-int/lit8 v13, p13, 0x4

    if-eqz v13, :cond_18

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v29, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v28, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v12, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move/from16 p5, p10

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v0, v25

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v26, p9

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    move/from16 v0, v25

    and-int/lit16 v4, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v3, v8}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    move/from16 v0, v25

    and-int/lit16 v5, v0, 0x400

    move/from16 p4, p12

    if-eqz v5, :cond_16

    or-int/lit8 v11, p12, 0x6

    :goto_2
    move/from16 v0, v25

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_15

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_3
    const v0, 0x12492493

    and-int v10, v2, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_d

    and-int/lit8 v11, v11, 0x13

    const/16 v10, 0x12

    const/4 v0, 0x0

    if-eq v11, v10, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_f

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v12, :cond_10

    const/16 v27, 0x0

    :cond_10
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v9, :cond_12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6e9e51d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    if-nez v24, :cond_14

    const v1, -0x3f13d4f1

    move/from16 v0, p5

    invoke-static {v3, v1, v0}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v22

    move-object v4, v3

    check-cast v4, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/16 p2, 0x6

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    move-wide/from16 v16, v20

    invoke-static {v3}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x3f13d893

    invoke-static {v3, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v24

    goto :goto_4

    :cond_15
    and-int/lit8 v0, p12, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_c

    invoke-static {v3, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit8 v0, p12, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_17

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v11, p12, v0

    goto/16 :goto_2

    :cond_17
    move/from16 v11, p4

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_19
    move v2, v6

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1b
    invoke-static {v3, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v3, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v3, v12, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v29, :cond_2d

    const v0, -0x42e2d229

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, -0x33b4ba1b    # -5.3286804E7f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object v1, v9

    if-eqz v8, :cond_1c

    move-wide/from16 v0, v20

    invoke-static {v3, v9, v0, v1}, LX/0EpY;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v1

    :cond_1c
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const v0, -0x33b4440a    # -5.3407704E7f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v13

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v3, v0, v13, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    new-instance v0, LX/0NzM;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v22

    move-object/from16 v34, v27

    move-object/from16 v35, p8

    move-object/from16 v36, p6

    move/from16 p0, v5

    move/from16 p1, v8

    invoke-direct/range {v31 .. v38}, LX/0NzM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v12, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    if-eqz v23, :cond_1f

    const/16 p3, 0x3

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v35 .. v40}, LX/0EpV;->A00(LX/14az;LX/0R3s;FFII)LX/0R3s;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_1f
    invoke-static {v4, v10, v0, v5}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    shr-int/lit8 v0, v2, 0x9

    invoke-static {v3, v0, v1}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v12

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_20

    sget-wide v20, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    :cond_20
    move-object v10, v3

    move-wide/from16 v14, v20

    invoke-static/range {v10 .. v15}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v28, :cond_24

    if-nez v27, :cond_24

    const v0, -0x42b05348

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v4, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v10

    if-eqz p9, :cond_23

    const v0, 0x401da8f7

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    shr-int/lit8 v1, v2, 0x18

    move-object/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_7
    invoke-static {v4, v5, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x35d323d8    # -2832138.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0PmN;

    move-object/from16 v34, p6

    move-object/from16 v35, v27

    move-object/from16 v36, v24

    move-object/from16 p0, v7

    move-object/from16 p1, v26

    move/from16 p2, p5

    move/from16 p3, v6

    move/from16 p5, v25

    move/from16 p6, v8

    move/from16 p7, v23

    move-object/from16 v31, v29

    move-object/from16 v32, v28

    move-object/from16 v33, p8

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v44}, LX/0PmN;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const v0, 0x401ec282

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_24
    const v0, -0x42cd8286

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, -0x33b390f7    # -5.3591076E7f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, -0x33b3a95b    # -5.35661E7f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    if-eqz v23, :cond_2c

    const/4 v0, 0x0

    :goto_9
    const v1, 0x7f130b4d

    invoke-static {v3, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/4 v10, 0x4

    invoke-static {v0, v9, v1, v11, v7}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    if-eqz v8, :cond_25

    move-wide/from16 v0, v16

    invoke-static {v3, v9, v0, v1}, LX/0EpY;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_25
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v11, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    if-eqz v23, :cond_26

    const/16 v35, 0x1b6

    const v33, 0x3f19999a    # 0.6f

    const v34, 0x3f333333    # 0.7f

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move/from16 v36, v5

    invoke-static/range {v31 .. v36}, LX/0EpV;->A00(LX/14az;LX/0R3s;FFII)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_26
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v10}, LX/0243;->A1P(II)Z

    move-result v11

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v10

    move-object/from16 v0, v22

    invoke-static {v3, v0, v10, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_28

    :cond_27
    new-instance v10, LX/0NwS;

    move-object/from16 v11, p8

    move-object/from16 v12, p6

    move v13, v8

    move v14, v5

    move-object/from16 v15, v22

    invoke-direct/range {v10 .. v15}, LX/0NwS;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v1, v10, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    if-eqz v27, :cond_2a

    const v1, -0x33b34809    # -5.3665756E7f

    move-object/from16 v0, v27

    invoke-static {v3, v4, v0, v1, v5}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v12

    if-nez v8, :cond_29

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    :cond_29
    move-object v10, v3

    move-wide/from16 v14, v16

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1W(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_2a
    if-eqz v28, :cond_2b

    const v1, -0x33b34138    # -5.3672736E7f

    move-object/from16 v0, v28

    invoke-static {v3, v4, v0, v1}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_2b
    const v0, -0x42b40c4c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v13, ""

    goto :goto_a

    :cond_2c
    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    goto/16 :goto_9

    :cond_2d
    const v0, -0x42cf7248

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

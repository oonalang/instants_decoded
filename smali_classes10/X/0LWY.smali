.class public abstract LX/0LWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R99;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V
    .locals 22

    move-object/from16 v18, p0

    move-object/from16 v17, p2

    move-object/from16 v15, p3

    move-object/from16 v12, p6

    move/from16 v14, p12

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    const v0, 0x63bbf894

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v9, p11

    if-nez v0, :cond_21

    invoke-static {v13, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p6, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p10

    and-int/lit8 v16, p10, 0x4

    if-eqz v16, :cond_20

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    invoke-interface {v13, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    invoke-static {v13, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v3, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    invoke-static {v13, v7}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 p7, p8

    if-nez v0, :cond_d

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_16

    invoke-interface {v13}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-static {v13}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x316718e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v13}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    invoke-static {v6, v13, v1}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    const v1, 0x3f733333    # 0.95f

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object p1

    if-eqz p11, :cond_15

    iget-wide v4, v12, LX/0B24;->A02:J

    :goto_5
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v2, v12, LX/0B24;->A01:J

    :goto_6
    iget v0, v12, LX/0B24;->A00:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object p0

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {v0, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v1

    new-instance v0, LX/0PhQ;

    move-wide/from16 p8, v4

    move-wide/from16 p10, v2

    move/from16 p12, v14

    move-object/from16 p2, v17

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v34}, LX/0PhQ;-><init>(LX/0Rr8;LX/0R99;LX/0Q31;LX/06kA;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;JJZ)V

    const v2, 0x3e054bd4

    invoke-static {v13, v1, v0, v2}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5783fb12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PeN;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v12

    move-object/from16 p4, p6

    move-object/from16 p5, p7

    move/from16 p6, v11

    move/from16 p7, v10

    move/from16 p8, v9

    move/from16 p9, v14

    invoke-direct/range {v19 .. v31}, LX/0PeN;-><init>(LX/0R99;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    if-eqz p11, :cond_14

    iget-wide v2, v12, LX/0B24;->A03:J

    goto :goto_6

    :cond_14
    iget-wide v2, v12, LX/0B24;->A05:J

    goto :goto_6

    :cond_15
    iget-wide v4, v12, LX/0B24;->A04:J

    goto :goto_5

    :cond_16
    if-eqz v16, :cond_17

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v6, :cond_18

    const/4 v14, 0x1

    :cond_18
    if-eqz v5, :cond_19

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v18, LX/045P;->A01:LX/0R99;

    :cond_1a
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1b

    invoke-static {v13}, LX/0EqZ;->A00(LX/14az;)LX/0B24;

    move-result-object v12

    :cond_1b
    if-eqz v2, :cond_1c

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v3, :cond_e

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_21
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V
    .locals 37

    move-object/from16 v25, p3

    move-object/from16 v24, p5

    move/from16 v6, p13

    move/from16 v23, p14

    move-object/from16 v2, p2

    move-object/from16 v1, p8

    move-object/from16 v18, p4

    move-object/from16 v17, p0

    const/4 v5, 0x0

    move-object/from16 v28, p7

    move-object/from16 v9, p9

    move-object/from16 v0, v28

    invoke-static {v5, v9, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v0, -0x2a67d3ea

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_31

    invoke-static {v10, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v31, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v7, p12

    and-int/lit8 v22, p12, 0x8

    if-eqz v22, :cond_30

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v21, p12, 0x10

    if-eqz v21, :cond_2f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v20, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v10, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v19, 0xc00000

    and-int v0, p10, v19

    if-nez v0, :cond_a

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x800000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v14, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v13, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    and-int/lit16 v12, v7, 0x400

    move/from16 v33, p11

    if-eqz v12, :cond_2d

    or-int/lit8 v0, p11, 0x6

    :goto_3
    const v3, 0x12492493

    and-int v4, v11, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v4, v0, 0x3

    const/4 v3, 0x0

    if-eq v4, v15, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v10, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_23

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-interface {v10}, LX/14az;->GXy()V

    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_11

    const v3, -0x1c00001

    and-int/2addr v11, v3

    :cond_11
    :goto_4
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x52d2130e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pjD;

    instance-of v3, v12, LX/0TgL;

    if-eqz v3, :cond_21

    check-cast v12, LX/0TgL;

    invoke-interface {v12}, LX/0TgL;->E6F()Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_6
    invoke-static {v10}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    if-eqz v6, :cond_20

    const v3, 0x37813c52

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    invoke-static {v15, v10, v4, v5}, LX/0EqX;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)V

    :goto_7
    invoke-static {v10, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int/lit8 v4, v11, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_13

    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_1f

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    :cond_13
    const/4 v13, 0x1

    :goto_8
    and-int/lit8 v16, v11, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_14

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_15

    :cond_14
    const/4 v14, 0x5

    new-instance v13, LX/0oyL;

    move-object/from16 v12, v31

    invoke-direct {v13, v12, v9, v14}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v13, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p11

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p6

    sget-object p10, LX/0378;->A04:LX/0323;

    if-eq v4, v3, :cond_16

    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_1e

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_16
    const/4 v13, 0x1

    :goto_9
    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-static {v11}, LX/024T;->A1P(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v3

    or-int/2addr v13, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v11

    xor-int v3, v3, v19

    const/high16 v4, 0x800000

    if-le v3, v4, :cond_17

    move-object/from16 v3, v24

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    and-int v3, v11, v19

    const/4 v12, 0x0

    if-ne v3, v4, :cond_19

    :cond_18
    const/4 v12, 0x1

    :cond_19
    or-int/2addr v13, v12

    invoke-static {v11}, LX/0249;->A14(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-static {v11}, LX/0249;->A1A(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    :cond_1a
    new-instance v3, LX/0NzZ;

    move-object/from16 v34, v3

    move-object/from16 v35, v25

    move-object/from16 v36, v18

    move-object/from16 p0, v24

    move-object/from16 p1, v31

    move-object/from16 p2, v1

    move-object/from16 p3, v28

    move-object/from16 p4, v9

    move/from16 p5, v23

    invoke-direct/range {v34 .. v42}, LX/0NzZ;-><init>(LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;Z)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v11, 0x3

    invoke-static {v4}, LX/0222;->A0C(I)I

    move-result v4

    invoke-static {v0, v4}, LX/0220;->A0D(II)I

    move-result p14

    move-object/from16 p7, v17

    move-object/from16 p8, v15

    move-object/from16 p9, v10

    move-object/from16 p12, v31

    move-object/from16 p13, v3

    invoke-static/range {p6 .. p14}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5f677f8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v0, LX/0PoO;

    move-object/from16 v26, v18

    move-object/from16 v27, v24

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move/from16 v32, v8

    move/from16 v34, v7

    move/from16 v35, v5

    move/from16 v36, v6

    move/from16 p0, v23

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v37}, LX/0PoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_20
    const v3, 0x3783064c

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_22
    const/4 v4, -0x1

    goto/16 :goto_6

    :cond_23
    if-eqz v22, :cond_24

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_24
    if-eqz v21, :cond_26

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_25

    const/16 v1, 0xa9

    invoke-static {v10, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_26
    if-eqz v20, :cond_27

    const/4 v6, 0x0

    :cond_27
    if-eqz v16, :cond_28

    const/16 v23, 0x0

    :cond_28
    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_29

    invoke-static {v10}, LX/0EqZ;->A00(LX/14az;)LX/0B24;

    move-result-object v24

    const v3, -0x1c00001

    and-int/2addr v11, v3

    :cond_29
    if-eqz v14, :cond_2a

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2a
    if-eqz v13, :cond_2b

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2b
    if-eqz v12, :cond_11

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, LX/0394;->A04(F)LX/0394;

    move-result-object v17

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_a

    :cond_2d
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_2e

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p11, v0

    goto/16 :goto_3

    :cond_2e
    move/from16 v0, v33

    goto/16 :goto_3

    :cond_2f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_31
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 28

    move-object/from16 v20, p1

    move-object/from16 v7, p4

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-wide/from16 v0, p10

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    invoke-static {v4, v14}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v4, 0x4239087a

    move-object/from16 v8, p0

    invoke-interface {v8, v4}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v4, p8, 0x6

    if-nez v4, :cond_21

    move-object/from16 v4, p5

    invoke-static {v8, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v4, p8, 0x30

    move/from16 p4, p12

    if-nez v4, :cond_0

    move/from16 v4, p4

    invoke-static {v8, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v11, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    invoke-static {v8, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_1
    move/from16 v5, p9

    and-int/lit8 v19, p9, 0x8

    if-eqz v19, :cond_20

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p9, 0x10

    if-eqz v18, :cond_1f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p9, 0x20

    const/high16 v4, 0x30000

    move/from16 v21, p13

    if-nez v17, :cond_4

    and-int v4, v4, p8

    if-nez v4, :cond_5

    move/from16 v4, v21

    invoke-static {v8, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v11, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    if-nez v4, :cond_8

    and-int/lit8 v4, p9, 0x40

    if-nez v4, :cond_6

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v4, 0x100000

    if-nez v9, :cond_7

    :cond_6
    const/high16 v4, 0x80000

    :cond_7
    or-int/2addr v11, v4

    :cond_8
    and-int/lit16 v13, v5, 0x80

    const/high16 v4, 0xc00000

    if-nez v13, :cond_9

    and-int v4, p8, v4

    if-nez v4, :cond_a

    invoke-static {v8, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v4

    :cond_9
    or-int/2addr v11, v4

    :cond_a
    and-int/lit16 v12, v5, 0x100

    const/high16 v4, 0x6000000

    if-nez v12, :cond_b

    and-int v4, v4, p8

    if-nez v4, :cond_c

    invoke-static {v8, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_b
    or-int/2addr v11, v4

    :cond_c
    and-int/lit16 v10, v5, 0x200

    const/high16 v16, 0x30000000

    if-eqz v10, :cond_1e

    or-int v11, v11, v16

    :cond_d
    :goto_3
    const v4, 0x12492493

    and-int v9, v11, v4

    const v4, 0x12492492

    const/16 p3, 0x0

    invoke-static {v9, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v8, v11, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v4, p8, 0x1

    const v9, -0x380001

    if-eqz v4, :cond_16

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_e

    and-int/2addr v11, v9

    :cond_e
    move/from16 p3, v21

    :cond_f
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x182f31c1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_10
    if-eqz p3, :cond_13

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v9, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v21

    :goto_5
    new-instance v9, LX/0RcR;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, p5

    move-wide/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RcR;-><init>(LX/0B24;Ljava/lang/String;Ljava/lang/String;J)V

    const v4, -0x678ba23d

    invoke-static {v8, v9, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shr-int/lit8 v9, v11, 0x3

    and-int/lit8 v4, v9, 0xe

    or-int v4, v4, v16

    invoke-static {v9, v4}, LX/0229;->A06(II)I

    move-result v4

    invoke-static {v11, v4}, LX/0221;->A0E(II)I

    move-result v4

    invoke-static {v9, v4}, LX/0248;->A09(II)I

    move-result v27

    const/16 p0, 0x28

    const/16 v18, 0x0

    move-object/from16 v25, v14

    move/from16 p1, p4

    move-object/from16 v19, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v30}, LX/0LWY;->A00(LX/0R99;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x4e243c28

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v4, LX/0PeM;

    move-object/from16 v18, v4

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, p5

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v5

    move-wide/from16 p0, v0

    move/from16 p2, p4

    invoke-direct/range {v18 .. v31}, LX/0PeM;-><init>(LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    iput-object v4, v8, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    iget-object v4, v7, LX/0B24;->A08:LX/0396;

    if-eqz v4, :cond_14

    iget v9, v4, LX/0396;->A00:F

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    iget-object v4, v7, LX/0B24;->A06:LX/0C1I;

    invoke-static {v4, v9}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v21

    goto/16 :goto_5

    :cond_16
    if-eqz v19, :cond_17

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v18, :cond_18

    const/4 v15, 0x0

    :cond_18
    if-nez v17, :cond_19

    move/from16 p3, v21

    :cond_19
    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_1a

    invoke-static {v8}, LX/0EqZ;->A00(LX/14az;)LX/0B24;

    move-result-object v7

    and-int/2addr v11, v9

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v10, :cond_f

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    move/from16 p3, v21

    goto :goto_6

    :cond_1e
    and-int v4, p8, v16

    if-nez v4, :cond_d

    const/4 v10, 0x0

    invoke-static {v8, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_3

    invoke-static {v8, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v20

    invoke-static {v8, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_21
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    move/from16 v2, p9

    move-object/from16 v15, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p2

    invoke-static {v6, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    const v3, 0x6eab8fc7

    move-object/from16 v14, p0

    invoke-interface {v14, v3}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_13

    invoke-static {v14, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move/from16 v5, p6

    if-nez v3, :cond_0

    invoke-static {v14, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-static {v14, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_1
    move/from16 v3, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v12, :cond_4

    and-int v7, v7, p7

    if-nez v7, :cond_5

    invoke-static {v14, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v7

    :cond_4
    or-int/2addr v9, v7

    :cond_5
    const/high16 v7, 0x180000

    and-int v7, v7, p7

    if-nez v7, :cond_8

    and-int/lit8 v7, p8, 0x40

    if-nez v7, :cond_6

    invoke-interface {v14, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v7, 0x100000

    if-nez v11, :cond_7

    :cond_6
    const/high16 v7, 0x80000

    :cond_7
    or-int/2addr v9, v7

    :cond_8
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v7

    invoke-static {v14, v9, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v7, p7, 0x1

    const v11, -0x380001

    if-eqz v7, :cond_d

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v14, v3, v9}, LX/0243;->A0M(LX/14az;II)I

    move-result v9

    :cond_9
    :goto_3
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x2e1dc020

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v13

    new-instance v8, LX/0RcQ;

    invoke-direct {v8, v0, v1, v6, v5}, LX/0RcQ;-><init>(LX/0B24;Ljava/lang/String;Ljava/lang/String;I)V

    const v7, 0x1f2e3c1e

    invoke-static {v14, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shr-int/lit8 v7, v9, 0xf

    and-int/lit8 v8, v7, 0xe

    const v7, 0x30036000

    or-int/2addr v8, v7

    shr-int/lit8 v7, v9, 0x3

    invoke-static {v7, v8}, LX/0229;->A06(II)I

    move-result v7

    invoke-static {v9, v7}, LX/0221;->A0G(II)I

    move-result p6

    const/16 p7, 0x188

    const/16 p1, 0x0

    move-object/from16 p2, p1

    move/from16 p8, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v10

    invoke-static/range {v13 .. v25}, LX/0LWY;->A00(LX/0R99;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x305461ea

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v7, LX/0QgN;

    move-object v11, v7

    move-object v12, v15

    move-object v13, v0

    move-object v14, v6

    move-object v15, v1

    move-object/from16 p0, v10

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, p9

    move/from16 p5, v2

    invoke-direct/range {v11 .. v21}, LX/0QgN;-><init>(LX/0R3s;LX/0B24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v7, v8, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    if-eqz v13, :cond_e

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {v1, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_f

    const/4 v2, 0x0

    :cond_f
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_9

    invoke-static {v14}, LX/0EqZ;->A00(LX/14az;)LX/0B24;

    move-result-object v0

    and-int/2addr v9, v11

    goto/16 :goto_3

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_3

    invoke-static {v14, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_2

    invoke-static {v14, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_1

    :cond_13
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v13, p3

    move/from16 v4, p9

    move/from16 v3, p10

    move/from16 v2, p11

    move-object/from16 v1, p2

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x567518c2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_1b

    invoke-static {v8, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v5, p8

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1a

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_19

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 p1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 p0, p8, 0x40

    const/high16 v0, 0x180000

    if-nez p0, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x800000

    if-nez v10, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v10, v5, 0x100

    const/high16 v0, 0x6000000

    move/from16 v12, p5

    if-nez v10, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    invoke-static {v8, v12}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    invoke-static {v11}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v15, -0x1c00001

    if-eqz v0, :cond_12

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8, v5, v11}, LX/0243;->A0N(LX/14az;II)I

    move-result v11

    :goto_3
    move v0, v12

    :cond_d
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x13e6f981

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_e
    if-eqz v2, :cond_11

    const/high16 v10, 0x41400000    # 12.0f

    add-float/2addr v10, v0

    invoke-static {v7, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    sget-object p2, LX/0R3s;->A00:LX/0Rvq;

    :goto_4
    sget-object v15, LX/045P;->A02:LX/0TeJ;

    new-instance v12, LX/0RcJ;

    invoke-direct {v12, v13, v9, v0}, LX/0RcJ;-><init>(Ljava/lang/String;IF)V

    const v10, 0x75f2c8b

    invoke-static {v8, v12, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    shr-int/lit8 v10, v11, 0xf

    and-int/lit8 v10, v10, 0xe

    const/high16 v12, 0x30030000

    or-int/2addr v10, v12

    shr-int/lit8 v11, v11, 0x3

    invoke-static {v11, v10}, LX/0229;->A07(II)I

    move-result v10

    invoke-static {v11, v10}, LX/0221;->A0G(II)I

    move-result p8

    const/16 p9, 0x180

    const/16 p3, 0x0

    move-object/from16 p4, p3

    move/from16 p10, v3

    move/from16 p11, v4

    move-object/from16 p0, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v14

    invoke-static/range {v15 .. v27}, LX/0LWY;->A00(LX/0R99;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_f

    const v10, -0x6ea91a4c

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v8, LX/0PPz;

    move-object v15, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v0

    move/from16 p5, v9

    move/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v4

    move/from16 p9, v3

    move/from16 p10, v2

    invoke-direct/range {v15 .. v26}, LX/0PPz;-><init>(LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    iput-object v8, v10, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    move-object/from16 p1, v7

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object p2

    goto :goto_4

    :cond_12
    if-eqz p3, :cond_13

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz p2, :cond_14

    const/4 v4, 0x1

    :cond_14
    if-eqz p1, :cond_15

    const/4 v3, 0x0

    :cond_15
    if-eqz p0, :cond_16

    const/4 v2, 0x0

    :cond_16
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0EqZ;->A00(LX/14az;)LX/0B24;

    move-result-object v1

    and-int/2addr v11, v15

    :cond_17
    const/high16 v0, 0x41a00000    # 20.0f

    if-nez v10, :cond_d

    goto/16 :goto_3

    :cond_18
    invoke-interface {v8}, LX/14az;->GXy()V

    move v0, v12

    goto :goto_5

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    move v11, v6

    goto/16 :goto_0
.end method

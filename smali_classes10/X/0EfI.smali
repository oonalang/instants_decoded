.class public abstract LX/0EfI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    move-wide/from16 v0, p6

    move/from16 v6, p9

    move/from16 v2, p10

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v3, -0x2c847aaf

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v3, p4, 0x6

    move/from16 v10, p8

    if-nez v3, :cond_13

    invoke-static {v5, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v5, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    move/from16 v3, p5

    and-int/lit8 v17, p5, 0x4

    if-eqz v17, :cond_12

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p5, 0x8

    if-eqz v16, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_5

    and-int/lit8 v11, p5, 0x10

    if-nez v11, :cond_3

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v12

    const/16 v11, 0x4000

    if-nez v12, :cond_4

    :cond_3
    const/16 v11, 0x2000

    :cond_4
    or-int/2addr v9, v11

    :cond_5
    and-int/lit8 v15, p5, 0x20

    const/high16 v11, 0x30000

    if-nez v15, :cond_6

    and-int v11, v11, p4

    if-nez v11, :cond_7

    invoke-static {v5, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v11

    :cond_6
    or-int/2addr v9, v11

    :cond_7
    and-int/lit8 v14, p5, 0x40

    const/high16 v11, 0x180000

    if-nez v14, :cond_8

    and-int v11, v11, p4

    if-nez v11, :cond_9

    invoke-static {v5, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v11

    :cond_8
    or-int/2addr v9, v11

    :cond_9
    invoke-static {v9}, LX/0249;->A1D(I)Z

    move-result v11

    invoke-static {v5, v9, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v11, p4, 0x1

    const v12, -0xe001

    if-eqz v11, :cond_c

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {v5, v3, v9, v12}, LX/0243;->A0O(LX/14az;III)I

    move-result v9

    :cond_a
    :goto_3
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v11

    if-eqz v11, :cond_b

    const v11, -0x340bc3f2

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_b
    const-string v14, "#EA4C3E"

    sget-wide v11, LX/0lE2;->A00:J

    goto :goto_4

    :cond_c
    if-eqz v17, :cond_d

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v16, :cond_e

    const/4 v6, 0x1

    :cond_e
    and-int/lit8 v11, p5, 0x10

    if-eqz v11, :cond_f

    invoke-static {v5}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide v0

    and-int/2addr v9, v12

    :cond_f
    if-eqz v15, :cond_10

    const/4 v7, 0x0

    :cond_10
    if-eqz v14, :cond_a

    const/4 v2, 0x1

    goto :goto_3

    :cond_11
    and-int/lit16 v11, v4, 0xc00

    if-nez v11, :cond_2

    invoke-static {v5, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v11

    or-int/2addr v9, v11

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_1

    invoke-static {v5, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v9, v11

    goto/16 :goto_1

    :cond_13
    move v9, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v17, 0x0

    :goto_5
    const-string v11, "#EF8645"

    :try_start_1
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 p0, 0x0

    :goto_6
    const-string v11, "#F3B34A"

    :try_start_2
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 p1, 0x0

    :goto_7
    and-int/lit8 v11, v9, 0xe

    shl-int/lit8 v12, v9, 0x9

    invoke-static {v12, v11}, LX/0221;->A0M(II)I

    move-result v11

    invoke-static {v12, v11}, LX/024T;->A0A(II)I

    move-result p2

    and-int/lit8 v11, v9, 0x70

    invoke-static {v9, v11}, LX/0220;->A09(II)I

    move-result p3

    const/16 p4, 0x610

    const/4 v15, 0x0

    const/16 p9, 0x0

    move-object/from16 v16, v15

    move-wide/from16 p5, v0

    move/from16 p7, v10

    move/from16 p8, v6

    move/from16 p10, v2

    move-object v14, v7

    move-object v11, v5

    move-object v12, v8

    invoke-static/range {v11 .. v28}, LX/0EgH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_15

    const v9, 0x1b266d6c

    invoke-static {v9}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_14
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_15
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_16

    const/16 v17, 0x0

    new-instance v5, LX/0PAe;

    move-object v11, v5

    move-object v12, v8

    move-object v14, v7

    move v15, v4

    move/from16 v16, v3

    move-wide/from16 p0, v0

    move/from16 p2, v10

    move/from16 p3, v6

    move/from16 p4, v2

    invoke-direct/range {v11 .. v22}, LX/0PAe;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZZ)V

    iput-object v5, v9, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

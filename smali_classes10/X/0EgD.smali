.class public abstract LX/0EgD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ZKB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZZZ)V
    .locals 39

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-wide/from16 v9, p8

    move/from16 v19, p11

    move/from16 v8, p12

    move/from16 v12, p13

    const v0, 0x483f1e38    # 195704.88f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v36, p10

    if-nez v0, :cond_1d

    move/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v2, p7

    and-int/lit8 v18, p7, 0x4

    if-eqz v18, :cond_1c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p7, 0x8

    if-eqz v17, :cond_1b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v4, v9, v10}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v16, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit8 v15, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v6, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    invoke-static {v4, v8}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v7, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_c

    and-int v0, p6, v0

    if-nez v0, :cond_d

    const/high16 v1, 0x8000000

    move-object/from16 v0, v20

    invoke-static {v4, v0, v3, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v13, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_e

    and-int v0, p6, v0

    if-nez v0, :cond_f

    const/4 v13, 0x0

    invoke-static {v4, v12}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v14, -0xe001

    const/4 v11, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v4}, LX/14az;->GXy()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1a

    and-int/2addr v5, v14

    const/4 v7, 0x0

    :goto_3
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x68bda3a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v4}, LX/0eQk;->A00(LX/14az;)Z

    move-result v14

    if-nez v20, :cond_12

    const v0, 0x34f0b61d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Eg8;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZKB;

    move-result-object v6

    invoke-static {v4, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v4, v14}, LX/14az;->AZh(Z)Z

    move-result v13

    and-int/lit8 v16, v5, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_11
    sget-wide v0, LX/0lE2;->A00:J

    iget-object v13, v6, LX/0ZKB;->A00:LX/0BAI;

    if-eqz v14, :cond_1e

    const-wide v0, 0x830826001403bfL

    invoke-static {v13, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    const v0, 0x34f0b0c9

    invoke-static {v4, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v6, v20

    goto :goto_4

    :cond_13
    if-eqz v18, :cond_14

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    if-eqz v17, :cond_15

    const/16 v19, 0x1

    :cond_15
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide v9

    and-int/2addr v5, v14

    :cond_16
    if-eqz v16, :cond_17

    move-object/from16 p2, v11

    :cond_17
    if-eqz v15, :cond_18

    move-object/from16 p1, v11

    :cond_18
    invoke-static {v6, v8}, LX/0221;->A1X(IZ)Z

    move-result v8

    if-eqz v7, :cond_19

    move-object/from16 v20, v11

    :cond_19
    if-eqz v13, :cond_1a

    const/4 v7, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_1a
    const/4 v7, 0x0

    goto :goto_3

    :cond_1b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1d
    move v5, v3

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v6, LX/0ZKB;->A00:LX/0BAI;

    const-wide v0, 0x830826001203bdL

    invoke-static {v14, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v6, LX/0ZKB;->A00:LX/0BAI;

    const-wide v0, 0x830826001303beL

    invoke-static {v15, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    goto :goto_c

    :cond_1e
    const-wide v0, 0x830826000f03baL

    invoke-static {v13, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v6, LX/0ZKB;->A00:LX/0BAI;

    const-wide v0, 0x830826001103bcL

    invoke-static {v14, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v6, LX/0ZKB;->A00:LX/0BAI;

    const-wide v0, 0x830826001003bbL

    invoke-static {v15, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_1f
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_d

    :catch_5
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    :goto_c
    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/01mz;

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v28

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v29

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v30

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0234;->A1X(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    new-instance v0, LX/06wv;

    move-object/from16 v1, p3

    invoke-direct {v0, v6, v1, v11, v7}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v5, 0xe

    shl-int/lit8 v6, v5, 0x9

    invoke-static {v6, v1}, LX/0248;->A02(II)I

    move-result v1

    invoke-static {v6, v1}, LX/024T;->A08(II)I

    move-result v31

    shr-int/lit8 v1, v5, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v5, v1}, LX/0220;->A0A(II)I

    move-result v32

    const/16 v33, 0x800

    move-object/from16 v27, v0

    move-wide/from16 v34, v9

    move/from16 v37, v19

    move/from16 v38, v12

    move/from16 p0, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v21

    move-object/from16 v24, v11

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    invoke-static/range {v22 .. v39}, LX/0EgH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5b7a315c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_d
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0PeF;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move/from16 v28, v3

    move/from16 v29, v2

    move-wide/from16 v30, v9

    move/from16 v32, v36

    move/from16 v33, v19

    move/from16 v34, v8

    move/from16 v35, v12

    invoke-direct/range {v22 .. v35}, LX/0PeF;-><init>(LX/0R3s;LX/0ZKB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method

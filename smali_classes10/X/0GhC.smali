.class public abstract LX/0GhC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 47

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move/from16 v10, p7

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v0, v12, v1}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x43c7fd7d    # 399.98038f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move/from16 v17, p10

    if-nez v2, :cond_21

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move/from16 v3, p11

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v11, p12

    if-nez v3, :cond_1

    invoke-static {v0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    move/from16 v3, p9

    and-int/lit8 v8, p9, 0x40

    const/high16 v4, 0x180000

    if-nez v8, :cond_5

    and-int v4, v4, p8

    if-nez v4, :cond_6

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v5, v3, 0x80

    const/high16 v4, 0xc00000

    if-nez v5, :cond_7

    and-int v4, p8, v4

    if-nez v4, :cond_8

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_7
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v7, v3, 0x100

    const/high16 v4, 0x6000000

    if-nez v7, :cond_9

    and-int v4, p8, v4

    if-nez v4, :cond_a

    invoke-static {v0, v15}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_9
    or-int/2addr v2, v4

    :cond_a
    const/high16 v4, 0x30000000

    and-int v4, p8, v4

    if-nez v4, :cond_d

    and-int/lit16 v4, v3, 0x200

    if-nez v4, :cond_b

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v6

    const/high16 v4, 0x20000000

    if-nez v6, :cond_c

    :cond_b
    const/high16 v4, 0x10000000

    :cond_c
    or-int/2addr v2, v4

    :cond_d
    invoke-static {v2}, LX/024T;->A1M(I)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p8, 0x1

    const v6, -0x70000001

    const/16 v22, 0x0

    if-eqz v4, :cond_1c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_e

    and-int/2addr v2, v6

    :cond_e
    :goto_1
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x14f98fb2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_f
    if-eqz p10, :cond_14

    const v4, -0x39e5ae14

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v6, 0x7f0811fd

    if-nez v18, :cond_13

    const v4, 0x71bee4c7

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13118d

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    move-object v5, v0

    check-cast v5, LX/0P43;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    if-eqz v15, :cond_10

    invoke-static {v15}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v22

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    shr-int/lit8 v6, v2, 0x1b

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v2, v2, 0xc

    invoke-static {v2, v6}, LX/0229;->A06(II)I

    move-result v27

    const/16 v28, 0x7f48

    move-object/from16 v46, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v25, p1

    move/from16 v26, v10

    move/from16 v29, v4

    invoke-static/range {v20 .. v29}, LX/0LZD;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_3
    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x6c23904d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 p8, 0x1

    new-instance v0, LX/0PjK;

    move-object/from16 v45, v0

    move-object/from16 p0, v12

    move-object/from16 p3, v15

    move-object/from16 p4, v18

    move/from16 p5, v10

    move/from16 p6, v1

    move/from16 p7, v3

    move/from16 p9, v11

    invoke-direct/range {v45 .. v58}, LX/0PjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v4, 0x71bee125

    invoke-static {v0, v4}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v24, v18

    goto :goto_2

    :cond_14
    move-object/from16 v46, v19

    const v4, -0x39dec42c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v15, :cond_18

    const v4, -0x39deacae

    invoke-static {v0, v4}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v6

    :goto_5
    invoke-virtual {v6}, LX/0C7Y;->length()I

    move-result v7

    const-string v13, "SETTINGS"

    invoke-virtual {v6, v13, v4, v7}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v16

    xor-int/lit8 v14, p12, 0x1

    const/4 v9, 0x1

    new-instance v8, LX/0B4E;

    move/from16 v7, p11

    invoke-direct {v8, v7, v9, v14}, LX/0B4E;-><init>(ZZZ)V

    const v14, 0x7f0811fd

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    if-nez v16, :cond_17

    invoke-static {v13}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v36

    const v7, -0x39c8a5b5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v13, 0xe000

    and-int v7, v2, v13

    invoke-static {v7}, LX/0234;->A1Y(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_15

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_16

    :cond_15
    const/16 v7, 0x1ad

    invoke-static {v0, v12, v7}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    shr-int/lit8 v9, v2, 0x18

    and-int/lit8 v38, v9, 0x70

    and-int/lit16 v9, v2, 0x1c00

    or-int v38, v38, v9

    shr-int/lit8 v9, v2, 0x6

    and-int/2addr v9, v13

    or-int v38, v38, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v2, v9

    const v41, 0x1de984    # 2.746999E-39f

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v18

    move-object/from16 v32, v22

    move-object/from16 v33, p2

    move-object/from16 v34, v22

    move-object/from16 v35, v7

    move/from16 v37, v10

    move/from16 v39, v2

    move/from16 v40, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v45}, LX/0MDg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZZ)V

    goto/16 :goto_3

    :cond_17
    const/16 v36, 0x0

    const v13, 0xe000

    const v7, -0x39c82880

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    goto :goto_6

    :cond_18
    const v4, -0x39ddc963

    invoke-static {v0, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x66157bd1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_19
    const v4, 0x7f13118b

    const/4 v7, 0x0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f131188

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x6abde66

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-static {v5, v9, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-eqz p12, :cond_1b

    if-ltz v6, :cond_1b

    const v4, -0x4f53a587

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v31

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v4, LX/0C3v;

    move-object/from16 v20, v4

    move-object/from16 v21, v22

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v4, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v4, "SETTINGS"

    invoke-virtual {v8, v6, v5, v4, v9}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    invoke-static {v5, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x961a9b3

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1a
    const/4 v4, 0x0

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1b
    const v4, -0x4f4a6c52

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1c
    if-eqz v8, :cond_1d

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    if-eqz v5, :cond_1e

    move-object/from16 v18, v22

    :cond_1e
    if-eqz v7, :cond_1f

    move-object/from16 v15, v22

    :cond_1f
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_e

    and-int/2addr v2, v6

    const v10, 0x7f13115d

    goto/16 :goto_1

    :cond_20
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object/from16 v46, v19

    goto/16 :goto_4

    :cond_21
    move v2, v1

    goto/16 :goto_0
.end method

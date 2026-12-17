.class public abstract LX/0FZj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0UBn;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFIIIZZ)V
    .locals 34

    move-object/from16 v27, p1

    move-object/from16 v4, p2

    move-object/from16 v31, p5

    move/from16 v3, p8

    move/from16 v25, p12

    move-object/from16 v1, p3

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x44882de7

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v26, p11

    if-nez v0, :cond_24

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p1, p6

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v32, p7

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v6, p10

    and-int/lit8 v12, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v7, v6, 0x80

    const/high16 v0, 0xc00000

    const/high16 v10, 0x1000000

    if-nez v7, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v5, v4, v2, v10}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_c
    invoke-static {v8}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_d

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v11, :cond_e

    const/16 v25, 0x1

    :cond_e
    if-eqz v7, :cond_f

    const/4 v4, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/4 v3, -0x1

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4ebbb53a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x235b7fc4

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_25

    invoke-static {v5, v12, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v7, v8, 0x1b

    move-object/from16 v0, p2

    invoke-static {v12, v5, v0, v7, v1}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v12, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x514a4542

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v0, LX/0PiT;

    move-object v10, v4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v13, v31

    move/from16 v14, p1

    move/from16 v15, v32

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v26

    move/from16 v21, v25

    move-object v8, v0

    move-object/from16 v9, v27

    invoke-direct/range {v8 .. v21}, LX/0PiT;-><init>(LX/0R3s;LX/0UBn;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFIIIIZZ)V

    :goto_1
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_15
    const v0, 0x235c4e3b

    invoke-static {v5, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v7

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v23

    invoke-static {v5}, LX/0249;->A1F(LX/14az;)Z

    move-result v22

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0249;->A11(I)Z

    move-result v0

    invoke-static {v5, v11, v9, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    move/from16 v9, v25

    move-object/from16 v0, v31

    invoke-static {v11, v0, v9}, LX/0PNG;->A00(Landroid/content/Context;Ljava/util/List;Z)LX/0pge;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/0pge;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rr8;

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v8

    const/high16 v21, 0x800000

    move/from16 v0, v21

    if-eq v12, v0, :cond_18

    and-int v0, v8, v10

    if-eqz v0, :cond_23

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_18
    const/4 v15, 0x1

    :goto_2
    const/high16 v0, 0xe000000

    and-int v20, v8, v0

    const/high16 v19, 0x4000000

    move/from16 v14, v20

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit8 v18, v8, 0x70

    const/16 v14, 0x20

    move/from16 v0, v18

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_19

    if-ne v14, v11, :cond_1a

    :cond_19
    const/16 v0, 0x11

    new-instance v14, LX/0orL;

    move v15, v0

    move-object/from16 v0, p3

    invoke-direct {v14, v3, v15, v0, v4}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v27

    invoke-static {v13, v0, v14}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_25

    invoke-static {v5, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v0, v17

    invoke-static {v5, v15, v14, v13, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v13, v8, 0x1b

    move-object/from16 v0, p2

    invoke-static {v5, v0, v13}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    if-eqz p11, :cond_22

    const v0, 0x49b6a308    # 1496161.0f

    invoke-static {v5, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v13

    move/from16 v0, v21

    if-eq v12, v0, :cond_1b

    and-int v0, v8, v10

    if-eqz v0, :cond_21

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    const/4 v12, 0x1

    :goto_3
    move/from16 v10, v20

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    if-ne v0, v11, :cond_1d

    :cond_1c
    const/16 v10, 0x11

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, v3, v10}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5, v0, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v8, v23

    move/from16 v0, v22

    invoke-static {v5, v8, v0, v10}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1e

    if-ne v8, v11, :cond_1f

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0MtD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v8, LX/0MtD;->A01:F

    move/from16 v0, v32

    iput v0, v8, LX/0MtD;->A00:F

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0MtD;->A03:Z

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0MtD;->A02:LX/0R89;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/0MtD;

    const v0, 0x40208

    new-instance v11, LX/0Ug3;

    invoke-direct {v11, v0, v1, v1}, LX/0Ug3;-><init>(IZZ)V

    new-instance v10, LX/0OhT;

    move-object/from16 v28, v10

    move-object/from16 v29, v23

    move-object/from16 v30, v9

    move/from16 v33, v22

    move/from16 p0, v25

    invoke-direct/range {v28 .. v34}, LX/0OhT;-><init>(LX/0R89;LX/0pge;LX/06af;FZZ)V

    const v0, -0x282663da

    invoke-static {v5, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0xd80

    move-object v9, v5

    move-object v10, v8

    move-object/from16 v12, p3

    move v14, v0

    move/from16 v15, v24

    invoke-static/range {v9 .. v15}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_4
    move/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x38a5172f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v0, LX/0PiT;

    move-object v8, v4

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v11, v31

    move/from16 v12, p1

    move/from16 v13, v32

    move v14, v3

    move v15, v2

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v26

    move/from16 v19, v25

    move-object v6, v0

    move-object/from16 v7, v27

    invoke-direct/range {v6 .. v19}, LX/0PiT;-><init>(LX/0R3s;LX/0UBn;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFIIIIZZ)V

    goto/16 :goto_1

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_22
    const v0, 0x49c4e795

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_24
    move v8, v2

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

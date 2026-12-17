.class public abstract LX/0GIY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/0BEF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 34

    move-object/from16 v6, p2

    move-object/from16 v23, p3

    move-object/from16 v5, p9

    move-object/from16 v19, p1

    move-object/from16 v25, p4

    move-object/from16 v1, p8

    move/from16 v18, p13

    move/from16 v17, p14

    move-object/from16 v16, p5

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x2

    move-object/from16 p4, p7

    move-object/from16 v0, p4

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2fd2c30d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2a

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v3, p12

    and-int/lit8 v22, p12, 0x8

    if-eqz v22, :cond_29

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p12, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v21, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v7, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v20, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v15, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v7, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v13, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v11, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    and-int/lit16 v10, v3, 0x400

    move/from16 p3, p11

    if-eqz v10, :cond_27

    or-int/lit8 v2, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int/2addr v0, v8

    const v14, 0x12492492

    if-ne v0, v14, :cond_10

    and-int/lit8 v0, v2, 0x3

    const/4 v14, 0x0

    if-eq v0, v12, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    invoke-static {v7, v8, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_12

    const v0, -0xe001

    and-int/2addr v8, v0

    :cond_12
    :goto_3
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x23298b55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v7, v6, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_15

    :cond_14
    const/4 v11, 0x0

    const/16 v10, 0x3d

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v13, v6, v11, v10}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/10AB;

    and-int/lit8 v31, v8, 0xe

    invoke-static {v7, v6, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v6}, Lcom/meta/hatch/api/HatchSession;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x487176c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_17

    :goto_4
    new-instance v0, LX/0PoO;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v23

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v19

    move-object/from16 v33, p6

    move-object/from16 p0, p4

    move-object/from16 p1, v16

    move/from16 p2, v4

    move/from16 p4, v3

    move/from16 p5, v12

    move/from16 p6, v18

    move/from16 p7, v17

    invoke-direct/range {v26 .. v41}, LX/0PoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    :goto_5
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v8}, LX/0249;->A14(I)Z

    move-result v10

    invoke-static {v7, v0, v6, v10}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_19

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1a

    :cond_19
    const/16 v12, 0x14

    new-instance v10, LX/0pBd;

    move/from16 v11, v17

    invoke-direct {v10, v0, v6, v12, v11}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v8, 0x15

    and-int/lit8 v11, v11, 0x70

    or-int v31, v31, v11

    const/16 v27, 0x0

    const/16 v32, 0x4

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    invoke-static/range {v26 .. v32}, LX/00pk;->A04(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/0Kv2;->A00(LX/14az;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v11

    invoke-static {v7, v11}, LX/0KJf;->A00(LX/14az;Landroidx/navigation3/runtime/NavBackStack;)LX/0pcE;

    move-result-object v10

    iget-object v12, v6, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v12, v12, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/07qh;

    invoke-static {v7, v12, v9}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v12

    if-eqz v12, :cond_25

    const v2, 0x3faa3cf9

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0KJf;->A00:LX/0P54;

    invoke-virtual {v2, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    const/16 v11, 0xb

    new-instance v10, LX/0OfG;

    move-object/from16 v8, v25

    move-object/from16 v2, v19

    invoke-direct {v10, v11, v8, v0, v2}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f81211f

    invoke-static {v7, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v7, v12, v0}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {v7, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x29e32865

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_17

    const/4 v12, 0x3

    goto/16 :goto_4

    :cond_1c
    if-eqz v22, :cond_1d

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1e

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A09:LX/0BEF;

    move-object/from16 v25, v0

    const v0, -0xe001

    and-int/2addr v8, v0

    :cond_1e
    if-eqz v21, :cond_20

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    const/16 v0, 0x8c

    invoke-static {v7, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_20
    move/from16 v14, v18

    move/from16 v0, v20

    invoke-static {v0, v14}, LX/0221;->A1X(IZ)Z

    move-result v18

    if-eqz v15, :cond_22

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_21

    const/16 v0, 0x8d

    invoke-static {v7, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v5

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_22
    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0221;->A1X(IZ)Z

    move-result v17

    if-eqz v11, :cond_23

    const/16 v23, 0x0

    :cond_23
    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_3

    :cond_24
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_25
    const v12, 0x3fac8695

    invoke-static {v7, v12, v9}, LX/0237;->A1M(LX/14az;IZ)V

    shl-int/lit8 v9, v8, 0x6

    and-int/lit16 v12, v9, 0x1c00

    shl-int/lit8 v9, v8, 0x3

    invoke-static {v9, v12}, LX/024T;->A0C(II)I

    move-result v13

    const/high16 v12, 0xe000000

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v8, v8, 0x7e

    invoke-static {v2, v8}, LX/0211;->A0A(II)I

    move-result v33

    const/16 p0, 0x200

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v28, v16

    move-object/from16 v29, p6

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move/from16 v32, v9

    move/from16 p1, v18

    move/from16 p2, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move-object/from16 v22, v11

    invoke-static/range {v20 .. v36}, LX/0Kv2;->A01(LX/14az;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0BEF;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x113cb7a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 p5, 0x4

    new-instance v0, LX/0PoO;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v23

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v19

    move-object/from16 v33, p6

    move-object/from16 p0, p4

    move-object/from16 p1, v16

    move/from16 p2, v4

    move/from16 p4, v3

    move/from16 p6, v18

    move/from16 p7, v17

    invoke-direct/range {v26 .. v41}, LX/0PoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    goto/16 :goto_5

    :cond_27
    and-int/lit8 v0, p11, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_28

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p11, v0

    goto/16 :goto_2

    :cond_28
    move/from16 v2, p3

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2a
    move v8, v4

    goto/16 :goto_0
.end method

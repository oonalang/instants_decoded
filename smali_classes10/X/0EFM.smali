.class public final LX/0EFM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/16 v7, 0x6c30

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    invoke-static {v9, v6}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x6bb75249

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    invoke-static {v5, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v11, p6

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v2, p0

    if-nez v0, :cond_4

    invoke-static {v5, v2, v1}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5504c152

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v2, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v0, v4, 0x38e

    invoke-static {v4, v0}, LX/0220;->A0C(II)I

    move-result v3

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0, v3}, LX/0222;->A0J(II)I

    move-result v3

    shl-int/lit8 v0, v4, 0xc

    invoke-static {v0, v3}, LX/0222;->A0G(II)I

    move-result v15

    const/16 v17, 0x3ee0

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-static/range {v5 .. v22}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x69803249

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    new-instance v4, LX/0OrD;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    move-object v8, v11

    move v11, v1

    invoke-direct/range {v4 .. v12}, LX/0OrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v4, v1

    goto/16 :goto_0
.end method

.method public final A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 26

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    invoke-static {v12, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0xe796997

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v8, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v7, p9

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v6, p10

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move/from16 v0, p11

    if-nez v2, :cond_5

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move-object/from16 v14, p6

    if-nez v2, :cond_6

    invoke-static {v8, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p8

    move-object/from16 v15, p7

    if-nez v2, :cond_7

    invoke-static {v8, v15}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v4, 0x30000000

    and-int v4, v4, p8

    move-object/from16 v2, p0

    if-nez v4, :cond_8

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v8, v2, v4, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A02(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_8
    const v5, 0x12492493

    and-int/2addr v5, v3

    const v4, 0x12492492

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v8, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x310740d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v2, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v4, v3, 0x38e

    invoke-static {v3, v4}, LX/0220;->A0C(II)I

    move-result v4

    shl-int/lit8 v5, v3, 0x3

    invoke-static {v5, v4}, LX/0222;->A0H(II)I

    move-result v4

    invoke-static {v5, v4}, LX/0222;->A0G(II)I

    move-result v18

    shr-int/lit8 v5, v3, 0xf

    invoke-static {v5, v3}, LX/0229;->A09(II)I

    move-result v4

    shr-int/lit8 v3, v3, 0xc

    and-int/lit16 v3, v3, 0x380

    invoke-static {v3, v4, v5}, LX/0211;->A0J(III)I

    move-result v19

    const/16 v20, 0x2e0

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v22, v21

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v0

    invoke-static/range {v8 .. v25}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0xef7a574

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v3, LX/0Pb8;

    move-object v8, v3

    move-object v11, v2

    move/from16 v16, v1

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v0

    invoke-direct/range {v8 .. v19}, LX/0Pb8;-><init>(LX/0R3s;LX/044Q;LX/0EFM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0
.end method

.method public final A04(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 36

    const/16 v29, 0x0

    const/4 v2, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x67e155bc

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v35, p4

    if-nez v0, :cond_12

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v34, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v18, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v15, p11

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v4, p12

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v3, p13

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v22, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v23, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_11

    invoke-static {v9, v10, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v12, p10, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v12, 0x3

    const/4 v0, 0x0

    if-eq v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2974f5d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v0, v10, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/high16 v0, 0x70000000

    invoke-static {v0, v11}, LX/0243;->A1Q(II)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_d

    :cond_c
    const/16 v0, 0xeb

    invoke-static {v9, v7, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v12, v11, 0x38e

    invoke-static {v11, v12}, LX/0220;->A0C(II)I

    move-result v14

    shl-int/lit8 v13, v11, 0x3

    const v12, 0xe000

    invoke-static {v13, v12, v14}, LX/0243;->A0I(III)I

    move-result v26

    shr-int/lit8 v13, v11, 0xf

    invoke-static {v13, v11}, LX/0229;->A09(II)I

    move-result v12

    shr-int/lit8 v11, v11, 0xc

    and-int/lit16 v11, v11, 0x380

    invoke-static {v11, v12, v13}, LX/0211;->A0J(III)I

    move-result v27

    const/16 v28, 0x2a0

    const/16 v25, 0x0

    move/from16 v30, v29

    move/from16 v31, v4

    move/from16 v32, v15

    move/from16 v33, v3

    move-object/from16 v20, v35

    move-object/from16 v21, v34

    move-object/from16 v24, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v33}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7deb7cb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PlZ;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v7

    move-object/from16 v23, v35

    move-object/from16 v24, v34

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v15

    move/from16 v29, v4

    move/from16 v30, v3

    invoke-direct/range {v16 .. v30}, LX/0PlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v12, v5

    goto/16 :goto_1

    :cond_12
    move v11, v6

    goto/16 :goto_0
.end method

.method public final A05(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    invoke-static {v10, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x377d96ce

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v6, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v12, p6

    if-nez v0, :cond_3

    invoke-static {v6, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v2, p0

    if-nez v0, :cond_4

    invoke-static {v6, v2, v1}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xbfd780d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v2, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v4, v5, 0x38e

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v4, v0

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v4}, LX/0222;->A0I(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0E(II)I

    move-result v13

    const/16 v15, 0x3fa0

    invoke-static/range {v6 .. v15}, LX/0MGv;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64cef0dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v13, 0x2

    new-instance v5, LX/0OrD;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    move-object v9, v12

    move v12, v1

    invoke-direct/range {v5 .. v13}, LX/0OrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method

.method public final A06(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 24

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    invoke-static {v10, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, 0x12acc8a4

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v8, p3

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v3, p0

    if-nez v0, :cond_4

    invoke-static {v6, v3, v2}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x31175a23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v3, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit8 v4, v5, 0xe

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v4, v0, v5}, LX/0232;->A06(III)I

    move-result v4

    shl-int/lit8 v0, v5, 0x12

    invoke-static {v0, v4}, LX/0221;->A0L(II)I

    move-result v16

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v17, v0, 0xe

    const/16 v18, 0x39e8

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v20, v19

    move/from16 v21, v1

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-static/range {v6 .. v23}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1f0825fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v18, 0x5

    new-instance v0, LX/0OqY;

    move-object v11, v0

    move-object v12, v15

    move-object v13, v8

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v10

    move/from16 v17, v2

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0OqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method

.method public final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;I)V
    .locals 33

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x1d0b6877

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    move-object/from16 v31, p3

    if-nez v4, :cond_6

    move-object/from16 v4, v31

    invoke-static {v3, v4, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v3, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v32, p0

    if-nez v4, :cond_1

    move-object/from16 v4, v32

    invoke-static {v3, v4, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v9, v4

    :cond_1
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v3, v9, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x4973d366    # 998710.4f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v4, v32

    iget-object v8, v4, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v5, 0x7

    const/16 v16, 0x0

    move-object/from16 v4, v16

    invoke-static {v3, v4, v7, v0, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N8;

    iget-object v5, v4, LX/06N8;->A0B:Ljava/util/Map;

    move-object/from16 v4, v31

    iget-object v4, v4, Lcom/meta/hatch/model/AvatarSharePresentationData;->A00:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v4, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N8;

    iget-object v5, v4, LX/06N8;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N8;

    iget-object v7, v4, LX/06N8;->A02:Ljava/lang/String;

    if-eqz v5, :cond_10

    const v4, -0xd69c0f9

    invoke-static {v3, v5, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_5

    :cond_4
    invoke-static {v3, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    invoke-static {v0}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v9, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_e

    const v10, 0x2c105645

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_9

    :cond_8
    const/16 v11, 0xe8

    invoke-static {v3, v9, v11}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v12

    :cond_9
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    sget-object v19, LX/0433;->A04:LX/044Q;

    const/16 v23, 0x1b0

    const/16 v24, 0x27e8

    const/16 v22, 0x6000

    move-object/from16 v17, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v24}, LX/0MGv;->A01(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    iget-object v8, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_b

    :cond_a
    const/16 v7, 0xe9

    invoke-static {v3, v9, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v10

    :cond_b
    invoke-static {v11, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_d

    :cond_c
    const/16 v7, 0xea

    invoke-static {v3, v9, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x36

    const v22, 0xf020

    const/16 v19, 0x0

    const v20, 0x6d86c00

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v0

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v0

    move-object v11, v3

    move-object v13, v8

    move-object v14, v5

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v30}, LX/0MGv;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZ)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_e
    const v7, 0x55fedc4a

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    const v4, -0xd5c2ba5

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    if-nez v7, :cond_13

    const v4, -0xd5c2ba6

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v3, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_3
    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x77d18f13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v4, 0x3b

    move-object/from16 v3, v31

    move-object/from16 v0, v32

    invoke-static {v2, v3, v0, v1, v4}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    shl-int/lit8 v4, v9, 0x3

    and-int/lit16 v4, v4, 0x380

    const/16 v14, 0x1b0

    const/16 v15, 0x27f8

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v16

    move-object v11, v5

    move-object v12, v7

    move v13, v4

    invoke-static/range {v8 .. v15}, LX/0MGv;->A01(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    goto :goto_2
.end method

.method public final A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0xa253a64

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ed7c8c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v6

    const/16 v7, 0xc

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0MKb;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d288db3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3a

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public final A09(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 10

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x5522625e

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6954f552

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v7

    const/16 v8, 0x1c

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/0MFZ;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49c27289

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3c

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public final A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 8

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x63893b49

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bfb99fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, LX/0KJK;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x60817b24

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3d

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public final A0B(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 11

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x23a7493c

    move-object v3, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b827209

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v1, 0x188

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/0211;->A0H(III)I

    move-result v8

    const/16 v9, 0x18

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v10}, LX/0MFZ;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47d879ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3f

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p4

    goto :goto_0
.end method

.method public final A0C(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x53830a32

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    move-object v4, p3

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51a585e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v6

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0Kx0;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7beb3bf1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x40

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public final A0D(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 10

    const/4 v9, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x715171ff

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    move-object v4, p3

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37083131

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v7

    const/16 v8, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/0MFZ;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x488f42f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x41

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public final A0E(LX/14az;LX/0R3s;Ljava/lang/String;IZ)V
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v32, p2

    invoke-static/range {v32 .. v32}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x4d86b685

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v31, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v23, p5

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v33, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v3, v0, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2793bb86

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v0, v33

    iget-object v9, v0, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {v3, v5, v7, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v10, v0, LX/06N8;->A02:Ljava/lang/String;

    and-int/lit8 v8, v6, 0xe

    invoke-static {v8, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    invoke-static {v3, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_5
    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v6, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_e

    const v0, 0x556868a1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_9

    :cond_8
    const/16 v11, 0xe5

    invoke-static {v3, v7, v11}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v12

    :cond_9
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0433;->A00:LX/044Q;

    const/16 v17, 0x1b0

    const/16 v18, 0x27e8

    const/16 v16, 0x6000

    move-object v11, v3

    move-object v14, v0

    move-object v15, v10

    invoke-static/range {v11 .. v18}, LX/0MGv;->A01(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    iget-object v10, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0xe6

    invoke-static {v3, v7, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_b
    invoke-static {v11, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0xe7

    invoke-static {v3, v7, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v0, 0x6d86000

    invoke-static {v8, v0, v6}, LX/0232;->A0B(III)I

    move-result v20

    const/16 v21, 0x36

    const v22, 0xf020

    const/4 v0, 0x1

    const/16 v19, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v1

    move-object v11, v3

    move-object v13, v10

    move-object/from16 v14, v31

    move-object v15, v5

    invoke-static/range {v11 .. v30}, LX/0MGv;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZ)V

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x60317843

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_e
    const v0, 0x57a8e4a1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v8, 0xb

    new-instance v0, LX/0QeY;

    move-object v3, v0

    move-object/from16 v4, v33

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move v7, v2

    move/from16 v9, v23

    invoke-direct/range {v3 .. v9}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public final A0F(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 32

    const-string v12, "v"

    const-string v13, "fs/thumbnail/"

    const/4 v2, 0x0

    move-object/from16 v31, p2

    invoke-static/range {v31 .. v31}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x4022aff3

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p8

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-static {v9, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v10, p0

    if-nez v0, :cond_5

    const/high16 v0, 0x200000

    invoke-static {v9, v10, v0, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x46ef41cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_7
    if-eqz p8, :cond_c

    sget-object v1, LX/0DDy;->A05:LX/0EbY;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EbY;->A01(Landroid/net/Uri;)LX/0DDy;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_8
    move v11, v4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v15

    const-string v14, "/"

    const/16 v1, 0x4d

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v14, v15, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v10, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v13, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    const-string v1, "p"

    const-string v0, "lg"

    invoke-virtual {v13, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    move-object v1, v8

    :goto_3
    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    const v0, 0x7b774c4a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0248;->A0z(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x128

    invoke-static {v9, v6, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_f
    invoke-static {v9, v1, v8, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x63affcf7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v19, 0x1

    new-instance v0, LX/0OwL;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v14, v31

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v4

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0OwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x7b79156b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v10, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v15, LX/0433;->A04:LX/044Q;

    and-int/lit16 v12, v11, 0x380

    or-int/lit16 v14, v12, 0x6000

    shl-int/lit8 v13, v11, 0x6

    and-int/lit16 v12, v13, 0x1c00

    or-int/2addr v14, v12

    invoke-static {v13, v14}, LX/0221;->A0G(II)I

    move-result v12

    shl-int/lit8 v11, v11, 0x9

    invoke-static {v11, v12}, LX/0222;->A0G(II)I

    move-result v23

    const/16 v25, 0x3ea0

    const/16 v20, 0x0

    move-object/from16 v22, v20

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v14, v31

    move-object/from16 v16, v0

    move-object v13, v9

    invoke-static/range {v13 .. v30}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto :goto_4
.end method

.method public final A0G(LX/14az;LX/0R3s;LX/06af;I)V
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x7ed14dc5

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e0b8c59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/06S7;->A0C:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v8

    const/16 v9, 0xc

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, LX/0LPk;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x34899c57

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3e

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public final A0H(LX/14az;LX/0R3s;LX/06af;I)V
    .locals 3

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x680aa7aa

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33dd14a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v0

    invoke-static {p1, p2, p3, v0, v2}, LX/0MFZ;->A03(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fc6510d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x42

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public final A0I(LX/14az;LX/0R3s;LX/06af;I)V
    .locals 3

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x54975a88

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x772eaf0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v0

    invoke-static {p1, p2, p3, v0, v2}, LX/0MFZ;->A04(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x782ab2f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x43

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

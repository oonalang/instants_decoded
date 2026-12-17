.class public abstract LX/0LDG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DIC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 42

    move-object/from16 v22, p1

    move-object/from16 v7, p8

    const v0, -0x1175ebce

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v21, p11

    if-nez v0, :cond_d

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v41, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v37, p12

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v40, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v39, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v38, p10

    move/from16 v0, v38

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v3, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    move/from16 v0, v38

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    if-eqz v2, :cond_b

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x64f8591

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/16 v26, 0x0

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object/from16 v5, v39

    move-object/from16 v0, v40

    invoke-static {v6, v5, v0}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v0, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    invoke-static {v8, v5, v0, v6, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v4, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v9, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0458;->A00:LX/0458;

    if-eqz v7, :cond_14

    const v8, 0x1b1cde5

    invoke-static {v3, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v4}, LX/0249;->A14(I)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_f

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_10

    :cond_f
    const/16 v13, 0x81

    invoke-static {v3, v7, v13}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v14

    :cond_10
    invoke-static {v8, v14}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v24

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    shr-int/lit8 v13, v4, 0xf

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v32, v13, 0x8

    const/16 v33, 0xfc

    move-object/from16 v23, v3

    move-object/from16 v25, p2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    invoke-static/range {v23 .. v33}, LX/0Rp0;->A03(LX/14az;LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-virtual {v15, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v5, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    move-object/from16 v5, v17

    invoke-static {v3, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v5, v16

    invoke-static {v3, v9, v13, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v3, v14, v5}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v5

    iget-object v5, v5, LX/0MRg;->A00:LX/0C3w;

    if-eqz p11, :cond_13

    sget-object v28, LX/035R;->A02:LX/035R;

    :goto_2
    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v35

    const/16 v31, 0x2

    shr-int/lit8 v13, v4, 0x3

    and-int/lit8 v32, v13, 0xe

    const/16 v33, 0x186

    const v34, 0xabda

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v29, p1

    move/from16 v30, v12

    invoke-static/range {v25 .. v36}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    shr-int/lit8 v5, v4, 0x6

    and-int/lit16 v5, v5, 0x3fe

    invoke-static {v4, v5}, LX/0220;->A0D(II)I

    move-result v26

    move-object/from16 v24, p0

    move-object/from16 v25, v41

    move/from16 v27, v37

    move/from16 v28, v21

    invoke-static/range {v23 .. v28}, LX/0LDG;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p11, :cond_12

    const v4, 0x1c48a4c

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v5

    sget-object v4, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v4, v5}, LX/04uf;->A0J(Z)LX/0575;

    move-result-object v5

    if-nez v5, :cond_11

    const v4, -0x4a43e583

    invoke-static {v3, v4}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v4

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v8, v6, v6, v13, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v3, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v3, v9, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v18

    invoke-static {v3, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v6, v2, v4, v5}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v2, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x67b85cb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    const v4, -0x4a43f1fc

    invoke-static {v3, v0, v5, v4, v2}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v4

    goto :goto_3

    :cond_12
    const v4, 0x1cbb234

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_13
    sget-object v28, LX/035R;->A05:LX/035R;

    goto/16 :goto_2

    :cond_14
    const v8, 0x1b56aee

    invoke-static {v3, v0, v8, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v24

    move-object/from16 v8, v24

    goto/16 :goto_1

    :cond_15
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_16
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v13, 0x1

    new-instance v2, LX/0PjQ;

    move-object/from16 v4, p2

    move-object/from16 v5, v40

    move-object/from16 v6, v39

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v41

    move v11, v1

    move/from16 v12, v38

    move/from16 v14, v21

    move/from16 v15, v37

    move-object/from16 v3, v22

    invoke-direct/range {v2 .. v15}, LX/0PjQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0MSu;LX/0DSY;I)V
    .locals 31

    const/4 v7, 0x0

    const/4 v8, 0x1

    const v0, -0x5c7f1e77

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_1a

    invoke-static {v4, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54b4893f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v6, v2, LX/0DSY;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget v14, v2, LX/0DSY;->A00:I

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v14, v5}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_4

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v17

    :cond_3
    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v5, LX/0DHp;

    move-object/from16 v19, v18

    move/from16 v20, v14

    move/from16 v21, v14

    move-object v15, v5

    invoke-direct/range {v15 .. v21}, LX/0DHp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v4

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_18

    iget-object v15, v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    const v12, 0x7f132329

    invoke-static {v9, v15, v12}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v9, v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v26

    :goto_1
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v16, 0x1

    if-nez v9, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v9, :cond_17

    iget-object v12, v9, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    if-eqz v12, :cond_17

    sget-object v10, LX/06dq;->A01:LX/06dp;

    sget-object v9, LX/0C0D;->A00:LX/0Zfk;

    invoke-virtual {v10, v0, v9}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C0D;

    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v13, v10, v12, v13, v9}, LX/0Ruo;->A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0C0D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v12

    :goto_2
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    iget-object v10, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v10, :cond_14

    iget-object v10, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v8, :cond_14

    if-eqz v12, :cond_14

    iget-object v12, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    if-nez v16, :cond_13

    if-eqz v9, :cond_13

    new-instance v10, LX/0HrY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0HrY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v10, LX/0HrY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v16, LX/0DIC;

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move/from16 p3, v8

    invoke-direct/range {v27 .. v34}, LX/0DIC;-><init>(Lcom/instagram/common/session/UserSession;LX/0LOU;LX/0LOW;LX/0LOX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v3, v6, v2, v11}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v20, 0xf

    new-instance v0, LX/0Szq;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    invoke-direct/range {v19 .. v25}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v0, v6, v10}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0W:Z

    move-object v0, v13

    iget-object v10, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    iget-object v12, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v12, :cond_12

    const v0, 0x1341fd91

    invoke-static {v4, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4, v6, v2, v5, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v28, 0x11

    new-instance v0, LX/0on0;

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    invoke-direct/range {v27 .. v34}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v2, v6, v5, v7}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    const/16 v20, 0x18

    new-instance v7, LX/0laE;

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_f

    const/16 v5, 0x126

    invoke-static {v4, v9, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v23, 0x6040000

    const/16 v24, 0x200

    move/from16 v25, v14

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object v15, v13

    move-object v14, v4

    invoke-static/range {v14 .. v26}, LX/0LDG;->A00(LX/14az;LX/0R3s;LX/0DIC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1808f1f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v0, 0xac

    invoke-static {v4, v3, v2, v1, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void

    :cond_12
    const v11, 0x13475fdb

    invoke-static {v4, v11, v7}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_6

    :cond_13
    new-instance v10, LX/0Hs5;

    invoke-direct {v10, v9, v7}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_5

    :cond_14
    move-object v12, v13

    goto/16 :goto_4

    :cond_15
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v9, :cond_16

    if-eqz v12, :cond_16

    iget-object v9, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_3

    :cond_16
    move-object v9, v13

    goto/16 :goto_3

    :cond_17
    move-object v12, v13

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v18

    move-object v15, v13

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1a
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 28

    const v0, 0x339c5a5

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_c

    invoke-static {v11, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v11, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v8, v7, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x0

    invoke-static {v8, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v11, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x40e3b996

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46d6cadb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_5

    const/4 v12, 0x1

    new-instance v4, LX/0OgV;

    move-object v8, v4

    move v9, v2

    move-object v10, v3

    move v11, v6

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0OgV;-><init>(ILjava/lang/String;ZIZ)V

    :goto_1
    invoke-static {v7, v4}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    const/16 v10, 0xe

    if-eqz p4, :cond_a

    if-eqz p2, :cond_a

    invoke-static {v1, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x6003fd90

    invoke-interface {v11, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v3, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v3, v4}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-static {v8}, LX/0211;->A1S(LX/0C72;)V

    const-string v7, "[verified]"

    const-string v4, "verified_badge"

    invoke-static {v8, v4, v7}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v13

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v17

    const/16 v19, 0x4

    const/4 v10, 0x0

    new-instance v14, LX/0Ulv;

    invoke-direct/range {v14 .. v19}, LX/0Ulv;-><init>(JJI)V

    sget-object v8, LX/0Hh6;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0CRE;

    invoke-direct {v7, v14, v8}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v11}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    if-eqz p5, :cond_9

    sget-object v17, LX/035R;->A02:LX/035R;

    const v4, 0x1bdf8fb7

    invoke-static {v11, v4}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v27

    :goto_2
    invoke-static {v11, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const/16 v23, 0x2

    const/16 v25, 0x186

    const v26, 0x12bda

    const-wide/16 p1, 0x0

    const/16 v22, 0x1

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v21, v0

    move/from16 v24, v0

    move-wide/from16 p3, p1

    move/from16 p5, v0

    move/from16 v20, v0

    invoke-static/range {v10 .. v33}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_3
    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x155ed544

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v4, LX/0OjN;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move v11, v2

    move v12, v0

    move v13, v6

    move v14, v5

    invoke-direct/range {v8 .. v14}, LX/0OjN;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_1

    :cond_9
    sget-object v17, LX/035R;->A05:LX/035R;

    const v4, 0x1bdf9619

    invoke-static {v11, v4}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v27

    goto :goto_2

    :cond_a
    const v4, 0x6014f304

    invoke-static {v11, v4}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v13

    if-eqz p5, :cond_b

    sget-object v14, LX/035R;->A02:LX/035R;

    const v4, 0x1bdfbcd7

    invoke-static {v11, v4}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v21

    :goto_5
    invoke-static {v11, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const/16 v17, 0x2

    and-int/lit8 v18, v7, 0xe

    const/16 v19, 0x186

    const v20, 0xabda

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object v15, v1

    invoke-static/range {v11 .. v22}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    goto :goto_3

    :cond_b
    sget-object v14, LX/035R;->A05:LX/035R;

    const v4, 0x1bdfc339

    invoke-static {v11, v4}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v21

    goto :goto_5

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

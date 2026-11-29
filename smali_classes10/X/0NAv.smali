.class public abstract LX/0NAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Rck;LX/0FHw;I)V
    .locals 11

    const v0, -0x7eaf9f63

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ebb6e7b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    new-instance v3, LX/0Pi5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    sget-object v7, LX/023t;->A02:LX/0334;

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    if-ne v8, v2, :cond_4

    :cond_3
    const/16 v0, 0xf

    invoke-static {p0, v3, v0}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4, v5}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    if-ne v9, v2, :cond_6

    :cond_5
    const/16 v0, 0x8

    new-instance v9, LX/0jbs;

    invoke-direct {v9, v0, p2, v3, p1}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x30

    const/4 p0, 0x0

    invoke-static/range {v6 .. v11}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x32245f6d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x5c

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Rck;LX/0FHw;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x541d1850

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65170442

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, -0x65cd9ddc

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0NAv;->A00(LX/0Xwn;LX/0Rck;LX/0FHw;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59cc5749

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x5d

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x65cc58f7

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0NAv;->A02(LX/0Xwn;LX/0Rck;LX/0FHw;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0Rck;LX/0FHw;I)V
    .locals 23

    const v0, 0x6a907f59

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_1b

    invoke-static {v12, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v0, v7, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x289ee91a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v1, v10, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v1, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v15, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-nez v15, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x609c2ea    # -1.59818E35f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x61

    :goto_1
    new-instance v0, LX/032P;

    invoke-direct {v0, v9, v1, v10, v11}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_5
    iget-object v0, v1, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_19

    iget-object v14, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-eqz v14, :cond_19

    iget-object v0, v10, LX/0FHw;->A0A:LX/0M3l;

    iget-object v3, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "condensed_megaphone"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v20, LX/0AVP;->A00:LX/0AVP;

    :goto_2
    check-cast v20, LX/0Ltk;

    iget-object v0, v1, LX/0FHe;->A03:LX/0LPO;

    const/16 v17, 0x0

    if-nez v0, :cond_13

    const v0, 0x55c3a4b

    invoke-static {v12, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v13

    move-object/from16 v0, v17

    :goto_3
    iget-object v1, v10, LX/0FHw;->A09:LX/0FHe;

    iget-object v1, v1, LX/0FHe;->A09:LX/0LNM;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const v1, 0x55e7867

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v2}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v17

    :goto_4
    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v10, LX/0FHw;->A09:LX/0FHe;

    iget-object v1, v2, LX/0FHe;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :goto_5
    iget-object v2, v2, LX/0FHe;->A04:LX/0LPO;

    const-string v16, ""

    if-nez v2, :cond_d

    const v1, 0x5611b41

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, v10, LX/0FHw;->A09:LX/0FHe;

    iget-object v3, v2, LX/0FHe;->A05:LX/0LPO;

    if-nez v3, :cond_9

    const v2, 0x566c0df

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v2, 0x0

    :goto_7
    const p2, 0x8000

    move/from16 p3, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v26}, LX/0A6M;->A03(LX/0Xwn;LX/06if;LX/020i;LX/020i;LX/0Ltk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v1

    invoke-static {v7, v8}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0REc;

    invoke-direct {v0, v10, v11, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v0, v3}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x11e44677

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_8
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x5e

    goto/16 :goto_1

    :cond_9
    const v2, 0x566c0e0

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v3, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v4, v2, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object/from16 v4, v16

    :cond_a
    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v16

    invoke-static {v7, v8}, LX/0128;->A1H(II)Z

    move-result v2

    or-int v16, v16, v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v2, 0x14

    new-instance v3, LX/0Qez;

    invoke-direct {v3, v2, v10, v11}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/020i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/020i;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/020i;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_d
    const v1, 0x5611b42

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v2, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v3, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    :cond_e
    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v4

    invoke-static {v7, v8}, LX/0128;->A1H(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x13

    new-instance v2, LX/0Qez;

    invoke-direct {v2, v1, v10, v11}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/020i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/020i;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/020i;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_12
    const v1, 0x55e7866

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_13
    const v0, 0x55c3a4c

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v1

    invoke-static {v7, v8}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, LX/0Qez;

    invoke-direct {v0, v2, v10, v11}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v13

    goto/16 :goto_3

    :cond_16
    const-string v0, "standard_megaphone_ig"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v20, LX/0AVQ;->A00:LX/0AVQ;

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x59f5c1fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x60

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7bece145

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x5f

    goto/16 :goto_1

    :cond_1b
    move v7, v9

    goto/16 :goto_0
.end method

.class public abstract LX/0TdC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0mnZ;LX/0TG3;I)V
    .locals 13

    const v0, -0x7eaf9f63

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ebb6e7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    new-instance v4, LX/0ZiA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    if-ne v10, v2, :cond_4

    :cond_3
    const/16 v0, 0x26

    new-instance v10, LX/0OXz;

    invoke-direct {v10, v4, v0}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v6, 0xe

    if-ne v0, v5, :cond_5

    const/4 v7, 0x1

    :cond_5
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_6

    if-ne v11, v2, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v11, LX/0Tbe;

    invoke-direct {v11, v0, p2, v4, p1}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x30

    const/4 p0, 0x0

    invoke-static/range {v8 .. v13}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32245f6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x68

    new-instance v0, LX/0QjR;

    invoke-direct {v0, v3, v1, p2, p1}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0mnZ;LX/0TG3;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x541d1850

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65170442

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, -0x65cd9ddc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0TdC;->A00(LX/14az;LX/0mnZ;LX/0TG3;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59cc5749

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 v1, 0x69

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, -0x65cc58f7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0TdC;->A02(LX/14az;LX/0mnZ;LX/0TG3;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0mnZ;LX/0TG3;I)V
    .locals 24

    const v0, 0x6a907f59

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_1c

    invoke-static {v12, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v0, v7, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x289ee91a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v10, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v1, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x609c2ea    # -1.59818E35f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x6d

    :goto_1
    new-instance v0, LX/0QjR;

    invoke-direct {v0, v9, v1, v10, v11}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_5
    iget-object v0, v1, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_1a

    iget-object v15, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-eqz v15, :cond_1a

    iget-object v0, v10, LX/0TG3;->A0A:LX/0dMp;

    iget-object v2, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string v0, "condensed_megaphone"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v21, LX/0NGb;->A00:LX/0NGb;

    :goto_2
    check-cast v21, LX/0TEz;

    iget-object v0, v1, LX/0KQC;->A03:LX/0RKs;

    const/16 v18, 0x0

    if-nez v0, :cond_14

    const v0, 0x55c3a4b

    invoke-static {v12, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    move-object/from16 v0, v18

    :goto_3
    iget-object v1, v10, LX/0TG3;->A09:LX/0KQC;

    iget-object v1, v1, LX/0KQC;->A09:LX/0RJM;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const v1, 0x55e7867

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    invoke-static {v12, v2}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v18

    :goto_4
    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v10, LX/0TG3;->A09:LX/0KQC;

    iget-object v1, v2, LX/0KQC;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_12

    iget-object v14, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :goto_5
    iget-object v2, v2, LX/0KQC;->A04:LX/0RKs;

    const-string v16, ""

    if-nez v2, :cond_e

    const v1, 0x5611b41

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, v10, LX/0TG3;->A09:LX/0KQC;

    iget-object v3, v2, LX/0KQC;->A05:LX/0RKs;

    if-nez v3, :cond_a

    const v2, 0x566c0df

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x0

    :goto_7
    const p2, 0x8000

    move-object/from16 p1, v0

    move/from16 p3, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 p0, v14

    move-object/from16 v17, v12

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v27}, LX/0MBE;->A03(LX/14az;LX/06ia;LX/083S;LX/083S;LX/0TEz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v1

    and-int/lit8 v0, v7, 0xe

    if-ne v0, v8, :cond_6

    const/4 v5, 0x1

    :cond_6
    or-int/2addr v1, v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v10, v11, v1, v6}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x11e44677

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_8
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x6a

    goto/16 :goto_1

    :cond_a
    const v2, 0x566c0e0

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    iget-object v2, v3, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v4, v2, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object/from16 v4, v16

    :cond_b
    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v16

    and-int/lit8 v2, v7, 0xe

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v2

    or-int v16, v16, v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x1c

    new-instance v3, LX/0hkk;

    invoke-direct {v3, v2, v11, v10}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/083S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/083S;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/083S;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_e
    const v1, 0x5611b42

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v3, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object/from16 v3, v16

    :cond_f
    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v4

    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v8}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x1b

    new-instance v2, LX/0hkk;

    invoke-direct {v2, v1, v11, v10}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/083S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/083S;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/083S;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_13
    const v1, 0x55e7866

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_14
    const v0, 0x55c3a4c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v1, 0x1a

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, v11, v10}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    check-cast v13, LX/0P43;

    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_17
    const-string/jumbo v0, "standard_megaphone_ig"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v21, LX/0NGf;->A00:LX/0NGf;

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x59f5c1fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x6c

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7bece145

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x6b

    goto/16 :goto_1

    :cond_1c
    move v7, v9

    goto/16 :goto_0
.end method

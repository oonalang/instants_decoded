.class public abstract LX/0KZd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ct3;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0NBl;->A00:LX/0NBl;

    const/16 v0, 0x472

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    new-instance v2, LX/0Shz;

    invoke-direct {v2, v0, p0, p1}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0xaW;

    invoke-direct {v0, v1}, LX/0xaW;-><init>(I)V

    invoke-static {p0, p3, v2, v0, v3}, LX/0NbF;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v4, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34e1b222

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x204b85b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a0abd15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x54

    :goto_1
    invoke-static {v1, v4, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    const/16 v0, 0x23

    invoke-static {p2, v0}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v1

    const v0, -0x72062742

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/16 v1, 0x46

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v2}, LX/0232;->A0B(III)I

    move-result p1

    const-string v5, "account_insights_share"

    invoke-static/range {v3 .. v8}, LX/0MRG;->A0G(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14125364

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x55

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const v1, -0x58e732da

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v15, 0x2

    move-object/from16 p2, p1

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v8, v19, v1

    :goto_0
    and-int/lit8 v1, v8, 0x3

    const/16 v18, 0x0

    invoke-static {v1, v15}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x2ff87f5d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "404.0.0.0.0"

    invoke-static {v2, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0Ct3;->A02:LX/0Ct3;

    :goto_1
    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Ct3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    if-eq v3, v15, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "0"

    invoke-static {v2, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0Ct3;->A04:LX/0Ct3;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0Ct3;->A03:LX/0Ct3;

    goto :goto_1

    :cond_5
    move/from16 v8, v19

    goto :goto_0

    :cond_6
    const v9, 0x7f133a13

    const v6, 0x7f133a10

    goto :goto_2

    :cond_7
    const v9, 0x7f133a11

    const v6, 0x7f133a0e

    goto :goto_2

    :cond_8
    const v9, 0x7f133a12

    const v6, 0x7f133a0f

    :goto_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object/from16 v16, v0

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    iget-object v5, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v5, v16

    invoke-static {v0, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f08035f

    move/from16 v7, v18

    invoke-static {v0, v10, v7, v15, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const/16 v21, 0x0

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-static {v14, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static {v7, v5, v10, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v11}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v7, 0x7f133a14

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v7}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v4, v7, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-static {v4, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, v17

    invoke-static {v0, v4, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v3

    invoke-static {v8}, LX/0243;->A1G(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    :cond_b
    const/16 v4, 0xf

    new-instance v3, LX/0Sun;

    move-object v5, v1

    move-object/from16 v6, p2

    move-object v7, v2

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const p1, 0x37fffc

    const/high16 p0, 0x30000000

    move-object/from16 v23, v3

    move/from16 v24, v18

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v26}, LX/0MRI;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static/range {v16 .. v16}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x5bedd8aa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v2, 0x55

    move-object/from16 v1, p2

    move/from16 v0, v19

    invoke-static {v3, v1, v0, v2}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_e
    return-void
.end method

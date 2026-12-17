.class public abstract LX/0GrW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v5, p1

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x6e3dfe64

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v23, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3d343562

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v1, v8}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x2ac95faf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_5

    :cond_4
    new-instance v7, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v7, v3}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    sget-object v12, LX/0NLN;->A00:LX/0NLN;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    :cond_6
    const/4 v9, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/06zA;

    invoke-direct/range {v6 .. v11}, LX/06zA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/10AB;

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/0286;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SgJ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x348f2f60

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    const v2, 0x7f134c20

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const v2, 0x7f134c1f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v5}, LX/0249;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    const/16 v17, 0x0

    move-object/from16 v2, p2

    invoke-static {v4, v6, v3, v8, v2}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/045P;->A06:LX/0R68;

    invoke-static {v2, v0}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_a
    move/from16 v4, v23

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v3

    invoke-static {v8, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    instance-of v6, v7, LX/0BoE;

    if-eqz v6, :cond_11

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    invoke-static {v8, v3, v4}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    :goto_2
    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v15, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    instance-of v3, v7, LX/0NLN;

    if-eqz v3, :cond_f

    const v3, -0x465d2d04

    invoke-static {v0, v2, v5, v3, v1}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v5

    :goto_3
    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide p0

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v27

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v26

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1d7fe995

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v25, 0x37

    new-instance v0, LX/0QjX;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, p2

    invoke-direct/range {v20 .. v25}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    instance-of v3, v7, LX/0NLM;

    if-eqz v3, :cond_10

    const v3, 0x7ab893c8    # 4.7919E35f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f0817d4

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    sget-object v4, LX/0433;->A04:LX/044Q;

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v3

    invoke-static {v8, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v6, v4}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_5
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_10
    if-eqz v6, :cond_12

    const v3, -0x465cfcde

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/high16 v19, 0x42300000    # 44.0f

    const/high16 v4, -0x3e300000    # -26.0f

    const/high16 v3, -0x3e800000    # -16.0f

    invoke-static {v8, v4, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const v3, 0x3fcccccd    # 1.6f

    invoke-static {v4, v3, v3}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    const/16 v20, 0x1b0

    const/16 v21, 0x38

    move-object/from16 v18, v17

    move/from16 v22, v1

    move-object v14, v0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v22}, LX/0LTG;->A00(LX/14az;LX/0R3s;LX/0SgJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_5

    :cond_11
    move-object v3, v8

    goto/16 :goto_2

    :cond_12
    const v3, -0x465d31ff

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.class public abstract LX/0JxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x30ea2a9f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_d

    invoke-static {v11, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7a7a72ee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    :cond_4
    const/4 v8, 0x0

    const/16 v7, 0x3a

    new-instance v0, LX/0Pll;

    invoke-direct {v0, v6, v8, v7}, LX/0Pll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11, v0, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x422f119b

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v7

    invoke-static {v11, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    const v0, 0x7f13365a

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/03SS;->A04:LX/03SS;

    const/4 v15, 0x0

    invoke-static {v1, v7}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v7, LX/0Kyu;

    invoke-direct {v7, v2, v0}, LX/0Kyu;-><init>(ZI)V

    const v0, 0x93d4d74

    invoke-static {v11, v7, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    invoke-static {v5}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x115

    invoke-static {v11, v6, v4, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object p1, LX/0KNQ;->A00:Lkotlin/jvm/functions/Function3;

    const p2, 0x1f5f8

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v19}, LX/0AIM;->A04(LX/0Xwn;LX/0F1p;LX/03SS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6fbf48d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p4, 0x6c

    new-instance v0, LX/0Kyc;

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kyc;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x422d9e55

    invoke-static {v11, v0, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v3

    goto/16 :goto_0
.end method

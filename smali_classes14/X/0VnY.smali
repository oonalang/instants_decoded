.class public abstract LX/0VnY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x2b86ef02

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_1c

    invoke-static {v10, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x529f628d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rum;

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0Rgo;

    invoke-static {v10, v3, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v4, :cond_8

    :cond_6
    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0Rgo;->Cex()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v3, v2, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v4, :cond_b

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0Rgo;->EHx()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0Rgo;->E0i()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3, v2}, LX/0Rgo;->DnL(Ljava/lang/String;)LX/0SA3;

    move-result-object v13

    invoke-static {v8}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A4A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v13, :cond_18

    invoke-interface {v13}, LX/0SA3;->E7T()Z

    move-result v0

    if-ne v0, v1, :cond_18

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-static {v10, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4b698364    # 1.5303524E7f

    invoke-static {v10, v8, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    if-ne v14, v4, :cond_d

    :cond_c
    const-string v0, "icebreaker_system"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v14, LX/0UFD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v14, LX/0UFD;->A00:LX/06et;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v10, v14, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v4, :cond_f

    :cond_e
    const-class v0, LX/0R6L;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v15

    const/16 v0, 0xb

    new-instance v13, LX/0hgM;

    invoke-direct {v13, v7, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v14, v8}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v15}, LX/0896;->A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    invoke-virtual {v0}, LX/00ny;->A00()LX/00gv;

    move-result-object v1

    check-cast v1, LX/0R6L;

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x2a

    new-instance v13, LX/0kco;

    invoke-direct {v13, v1, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55c10090    # 2.652602E13f

    invoke-static {v10, v13, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 p3, v0, 0x70

    const v0, 0x180006

    or-int p3, p3, v0

    const/16 p4, 0x3c

    const-string p1, "icebreaker_system"

    const/4 v14, 0x0

    const/16 v0, 0x4000

    move-object/from16 p0, v8

    move/from16 p5, v9

    move-object v15, v10

    invoke-static/range {v15 .. v21}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-interface {v10, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    const v13, 0xe000

    and-int/2addr v13, v11

    if-ne v13, v0, :cond_10

    const/4 v14, 0x1

    :cond_10
    or-int/2addr v15, v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_16

    if-eq v14, v4, :cond_16

    const/4 v13, 0x0

    :goto_4
    invoke-static {v10, v14, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v10, v1, v2, v3}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v4, :cond_12

    :cond_11
    const/16 p4, 0x3

    new-instance v0, LX/0FuO;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    invoke-direct/range {v14 .. v20}, LX/0FuO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v0, v1, v3}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v10, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x182ce26b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0x22

    new-instance v10, LX/0krl;

    move/from16 p0, v5

    move-object v15, v7

    move-object/from16 v13, p6

    move-object v14, v6

    move-object v11, v8

    invoke-direct/range {v10 .. v17}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    move-object v3, v13

    goto :goto_5

    :cond_16
    const/4 v13, 0x0

    const/16 v0, 0x3a

    new-instance v14, LX/0GAh;

    invoke-direct {v14, v6, v1, v13, v0}, LX/0GAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto :goto_4

    :cond_17
    const v0, 0x4b7e9200    # 1.668352E7f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_1c
    move v11, v5

    goto/16 :goto_0
.end method

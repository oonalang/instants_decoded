.class public abstract LX/0IRP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0HYN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v2, v3, v4}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x1852622d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_e

    invoke-static {v13, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v4, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v7, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xb2f76b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/0EWS;

    invoke-direct {v12, v0}, LX/0EWS;-><init>(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0EWS;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v9, :cond_4

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v13, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v9, 0x1

    :goto_1
    invoke-static {v5, v10}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-static {v13, v12, v0, v9}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-nez v9, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v0, 0xc

    invoke-static {v4, v12, v2, v14, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v0, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0126;->A1I(LX/099X;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x5b152fa9

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/011T;->A1Q(I)Z

    move-result v5

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v0, 0x45

    invoke-static {v13, v3, v0}, LX/0120;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    :cond_8
    invoke-static {v13, v0, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v5

    sget-object v7, LX/046W;->A05:LX/0EwA;

    const/16 v6, 0x9

    invoke-static {v7, v6}, LX/0390;->A01(LX/0EwA;I)LX/0MBu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v10

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v5

    invoke-static {v7, v6}, LX/0390;->A0E(LX/0EwA;I)LX/0MBw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v11

    const/16 p0, 0x3

    new-instance v5, LX/0VbM;

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object v15, v5

    move-object/from16 p1, v3

    invoke-direct/range {v15 .. v20}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a13b305

    invoke-static {v13, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    const p1, 0x30d80

    const/16 p2, 0x12

    move-object v15, v14

    invoke-static/range {v10 .. v18}, LX/0469;->A03(LX/0MBu;LX/0MBw;LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6eaaeed2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v8, 0x10

    new-instance v0, LX/02K0;

    move-object v6, v0

    move v7, v1

    move-object v9, v2

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x5b164cf5

    invoke-static {v13, v0, v6}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    move v5, v1

    goto/16 :goto_0
.end method

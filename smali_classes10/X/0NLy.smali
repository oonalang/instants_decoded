.class public abstract LX/0NLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0WfC;LX/0700;II)V
    .locals 15

    move-object/from16 v14, p1

    const/4 v1, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0x474ec9dd

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v12, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p0, v13, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x179bf592

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v12, LX/0700;->A08:LX/19yo;

    invoke-static {p0, v0, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v8

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    sget-object v0, LX/048W;->A03:LX/0Lvu;

    invoke-static {v0, p0, v1}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/0376;

    invoke-static {p0, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Reels/Feed"

    :goto_2
    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/08jS;->A01(Ljava/lang/String;I)LX/0CC6;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Reels/Feed"

    :goto_3
    invoke-static {v0, v2}, LX/08jS;->A01(Ljava/lang/String;I)LX/0CC6;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0CC6;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BrV;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p0, v13, v1, v2, v0}, LX/0NLy;->A02(LX/0Xwn;LX/0WfC;LX/0BrV;LX/06ah;I)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BrV;

    and-int/lit8 v0, v4, 0x70

    invoke-static {p0, v13, v1, v0}, LX/0NLy;->A01(LX/0Xwn;LX/0WfC;LX/0BrV;I)V

    invoke-static {v5, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x321c6d1e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v11, 0x6d

    new-instance v8, LX/0Kxp;

    invoke-direct/range {v8 .. v14}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const-string v0, "Comments"

    goto :goto_3

    :cond_7
    const-string v0, "Comments"

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0WfC;LX/0BrV;I)V
    .locals 28

    const v1, 0x1cb9a935

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v24, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_8

    invoke-static {v0, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v10, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 p3, p1

    if-nez v1, :cond_0

    move-object/from16 v2, p3

    move/from16 v1, v24

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit8 v2, v10, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x63c85514

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static/range {v23 .. v23}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    sget-object v1, LX/048W;->A03:LX/0Lvu;

    invoke-static {v1, v0, v5}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    const/16 v5, 0x20

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    move-object/from16 v6, v22

    invoke-static {v0, v1, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v6, v21

    invoke-static {v0, v12, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v6, v20

    invoke-static {v0, v9, v6, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v7, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v18, LX/023t;->A02:LX/0334;

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v6, v18

    invoke-static {v6, v9}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-object v17, LX/048W;->A07:LX/0BSS;

    sget-object v16, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v13, v17

    move-object/from16 v6, v16

    invoke-static {v13, v0, v6, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v0, v1, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v7, v11}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v6

    iget-object v6, v6, LX/0LTO;->A07:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p1

    move-object/from16 v7, v23

    invoke-static {v7, v2, v2, v2, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v26

    const-string p0, "Media Info"

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    invoke-static/range {v25 .. v30}, LX/018V;->A1V(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    iget-object v7, v8, LX/0BrV;->A04:Ljava/lang/String;

    const-string v6, "Media ID: "

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v27

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p1

    and-int/lit8 v6, v10, 0x70

    if-eq v6, v5, :cond_2

    and-int/lit8 v5, v10, 0x40

    if-eqz v5, :cond_7

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_2
    const/4 v5, 0x1

    :goto_1
    invoke-static {v0, v8, v5}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_4

    :cond_3
    const/16 v6, 0x16

    new-instance v7, LX/0icr;

    move-object/from16 v5, p3

    invoke-direct {v7, v6, v5, v8}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    move-object/from16 v5, v23

    invoke-static {v5, v4, v4, v7, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v26

    invoke-static/range {v25 .. v30}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    iget-object v7, v8, LX/0BrV;->A01:LX/0GOc;

    if-eqz v7, :cond_5

    iget-object v4, v7, LX/0GOc;->A01:Ljava/lang/String;

    :cond_5
    const-string v5, "Media Eligibility: "

    invoke-static {v5, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v0, v13, v14, v4, v5}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/0GOc;->A03:Ljava/lang/String;

    :goto_2
    const-string v4, "Prompts Availability Reason: "

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v0, v13, v14, v4, v5}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, v18

    invoke-static {v4, v9}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    move-object/from16 v13, v17

    move-object/from16 v4, v16

    invoke-static {v13, v0, v4, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v19

    invoke-static {v0, v12, v4, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v5, v11}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v4

    iget-object v4, v4, LX/0LTO;->A07:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p1

    move-object/from16 v5, v23

    invoke-static {v5, v2, v2, v2, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v26

    const-string p0, "Client MC Param"

    move-object/from16 v27, v4

    invoke-static/range {v25 .. v30}, LX/018V;->A1V(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    iget-object v4, v8, LX/0BrV;->A03:Ljava/lang/Integer;

    move-object v15, v4

    iget-boolean v5, v8, LX/0BrV;->A05:Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_9

    if-eq v13, v6, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move/from16 v10, v24

    goto/16 :goto_0

    :cond_9
    const-string v4, "Comment Sheet Enabled: "

    goto :goto_3

    :cond_a
    const-string v4, "Reels Enabled: "

    :goto_3
    invoke-static {v4, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    if-eqz v5, :cond_b

    const v4, 0x5445dd83

    invoke-static {v0, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A1J:J

    :goto_4
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v13, v14, v4, v5}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-object v5, v8, LX/0BrV;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    const v4, 0x3477fce0

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_c

    if-eq v13, v6, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    const v4, 0x5445e347

    invoke-static {v0, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0H:J

    goto :goto_4

    :cond_c
    const-string v4, "Comment Sheet Enabled: "

    goto :goto_5

    :cond_d
    const v4, 0x347e5b0a

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_e
    const-string v4, "Feed Enabled: "

    :goto_5
    invoke-static {v4, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    if-eqz v5, :cond_f

    const v4, 0x544619c3

    invoke-static {v0, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A1J:J

    :goto_6
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v13, v14, v4, v5}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, v18

    invoke-static {v4, v9}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    move-object/from16 v13, v17

    move-object/from16 v4, v16

    invoke-static {v13, v0, v4, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v19

    invoke-static {v0, v12, v4, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v5, v11}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v4

    iget-object v4, v4, LX/0LTO;->A07:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p1

    move-object/from16 v5, v23

    invoke-static {v5, v2, v2, v2, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v26

    const-string p0, "Prompt Data"

    move-object/from16 v27, v4

    invoke-static/range {v25 .. v30}, LX/018V;->A1V(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v7, :cond_11

    iget-object v14, v7, LX/0GOc;->A04:Ljava/util/List;

    if-eqz v14, :cond_11

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x1d08e803

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v5, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4}, LX/03WS;->A0c(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v7, v17

    move-object/from16 v4, v16

    invoke-static {v7, v0, v4, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v7, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v19

    invoke-static {v0, v12, v4, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v5, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v4, -0x6d80e7a2

    invoke-static {v0, v14, v4}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_12

    check-cast v13, LX/0J1Y;

    shl-int/lit8 v4, v10, 0x3

    and-int/lit16 v5, v4, 0x380

    move-object/from16 v4, p3

    invoke-static {v0, v4, v13, v7, v5}, LX/0NLy;->A03(LX/0Xwn;LX/0WfC;LX/0J1Y;II)V

    move v5, v7

    goto :goto_8

    :cond_f
    const v4, 0x54461fc7

    invoke-static {v0, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0H:J

    goto/16 :goto_6

    :cond_10
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_11
    const v4, 0x1d0625cb

    invoke-static {v0, v4}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v13

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0H:J

    const-string v7, "No Prompts Available"

    invoke-static {v0, v13, v7, v4, v5}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v4, v8, LX/0BrV;->A00:LX/0GOc;

    if-eqz v4, :cond_15

    iget-object v7, v4, LX/0GOc;->A04:Ljava/util/List;

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v6, :cond_15

    const v4, 0x47b73e75

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v18

    invoke-static {v4, v9}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    move-object/from16 v13, v17

    move-object/from16 v4, v16

    invoke-static {v13, v0, v4, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v19

    invoke-static {v0, v12, v4, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v5, v11}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v4

    iget-object v12, v4, LX/0LTO;->A07:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0H:J

    move-object/from16 v11, v23

    invoke-static {v11, v2, v2, v2, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    const-string v16, "Overridden with Reels/Feed Prompt Data"

    move-object v13, v0

    move-object v15, v12

    move-wide/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/018V;->A1V(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v2, -0xc9b8141

    invoke-static {v0, v7, v2}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_12

    check-cast v7, LX/0J1Y;

    shl-int/lit8 v2, v10, 0x3

    and-int/lit16 v4, v2, 0x380

    move-object/from16 v2, p3

    invoke-static {v0, v2, v7, v5, v4}, LX/0NLy;->A03(LX/0Xwn;LX/0WfC;LX/0J1Y;II)V

    move v4, v5

    goto :goto_a

    :cond_12
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_b

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_c

    :cond_15
    const v2, 0x47bf4017

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_b
    invoke-static {v1, v3, v6}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x1df2e144

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v2, 0x53

    move-object/from16 v1, p3

    move/from16 v0, v24

    invoke-static {v3, v1, v8, v0, v2}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_17
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0WfC;LX/0BrV;LX/06ah;I)V
    .locals 14

    const v0, 0x138270e3

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v13, p3

    if-nez v0, :cond_b

    invoke-static {p0, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v1, 0x100

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37a1bea4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_3

    iget-object v0, v3, LX/0BrV;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v9}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide p3

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v1, :cond_4

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    invoke-interface {v9, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v6, v8}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5

    if-ne v12, v7, :cond_6

    :cond_5
    const/16 v0, 0x8

    new-instance v12, LX/0kaN;

    invoke-direct {v12, v0, p1, v13, v5}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p1, v0, 0xc00

    const/16 p2, 0x10

    const/4 v11, 0x0

    invoke-static/range {v9 .. v18}, LX/0NfQ;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06ah;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x79047eef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x16

    invoke-static {v4, v13, v3, v2, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0WfC;LX/0J1Y;II)V
    .locals 12

    const v0, 0x13595335

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, p1, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0A(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {p0, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x60175481

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v5, p2, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-static {p3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ") Prompt Text: "

    invoke-static {v2, v5, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {p0, v5, v6, v2, v3}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-object v3, p2, LX/0J1Y;->A0B:Ljava/lang/String;

    const-string v2, "source version: "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v11

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    iget-object v6, p2, LX/0J1Y;->A09:Ljava/lang/String;

    const-string v5, "id: "

    invoke-static {v5, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v7}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v3, v2, v2}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    and-int/lit16 v5, v0, 0x380

    const/16 v2, 0x100

    if-eq v5, v2, :cond_3

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    invoke-interface {v7, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-static {v7, p2, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v2, 0x17

    new-instance v0, LX/0icr;

    invoke-direct {v0, v2, p1, p2}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x70b6d7c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0xae

    invoke-static {p2, p1, p3, v1, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

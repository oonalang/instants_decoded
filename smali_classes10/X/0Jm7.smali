.class public abstract LX/0Jm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0WdO;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v6, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0xd8b15c1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b6fd113

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v7, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/0376;

    invoke-static {v7, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0CQK;

    if-eqz v0, :cond_9

    const v0, -0x1311ba22

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object v13, v5

    check-cast v13, LX/0CQK;

    iget-object v11, v13, LX/0CQK;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v7}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-static {v7, v10, v11, v0, v1}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-object v11, v13, LX/0CQK;->A01:Ljava/lang/String;

    iget-object v10, v13, LX/0CQK;->A00:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x130c8b6e

    invoke-static {v7, v0}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object p2

    invoke-static {v7}, LX/03WS;->A0P(LX/0Xwn;)J

    move-result-wide p4

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x6e

    invoke-static {v7, v10, v4, v0}, LX/0124;->A1D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0irm;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8, v8, v9, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object p1

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v2, v6, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x17f88c21

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xd0

    new-instance v13, LX/0Kxp;

    move-object/from16 p3, v4

    move-object/from16 p2, v12

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v19}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, -0x13093615

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0QKh;->A00:LX/0QKh;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1308088f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1312f9

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03WS;->A16(LX/0Xwn;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v15

    goto/16 :goto_0

    :cond_d
    const v0, -0x7c7c7879

    invoke-static {v7, v2, v0, v6}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

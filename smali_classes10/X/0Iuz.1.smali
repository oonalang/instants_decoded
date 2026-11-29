.class public abstract LX/0Iuz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p1

    invoke-static {v5, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x3ca7ee4c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v2, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v29, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55fba88c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0E0Y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0E0Y;->A00:Landroid/content/Context;

    iput-object v13, v10, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0E0Y;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v7

    const-class v0, LX/0732;

    invoke-static {v10, v9, v7, v0, v5}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0732;

    iget-object v7, v0, LX/0732;->A0H:LX/19yo;

    invoke-static {v2, v7, v6}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v25

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v9, v7, v6}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    sget-object v9, LX/0FsJ;->A02:LX/0FsJ;

    invoke-static {v2, v9}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    sget-object v9, LX/05or;->A01:LX/05or;

    invoke-static {v2, v9}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    invoke-static {v2}, LX/0Iuw;->A00(LX/0Xwn;)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    invoke-static {v2}, LX/0MPP;->A00(LX/0Xwn;)LX/0Hkc;

    move-result-object v18

    invoke-static {v2, v7, v8}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v2, v7, v6}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/012D;->A17(I)Z

    move-result v6

    invoke-static {v2, v4, v11, v6}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    const/16 v6, 0x18

    invoke-static {v4, v0, v12, v8, v6}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v6, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide p4

    const/16 v16, 0x3

    new-instance v15, LX/0Kdg;

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v28}, LX/0Kdg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4751898e

    invoke-static {v2, v15, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 p3, v0, 0xe

    const/high16 v0, 0x180000

    or-int p3, p3, v0

    move-object/from16 p1, v14

    invoke-static/range {p0 .. p5}, LX/0181;->A04(LX/0Xwn;LX/0F1p;LX/07xo;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4f7f20fc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p0, 0x35

    new-instance v0, LX/0Kye;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move/from16 v28, v1

    invoke-direct/range {v24 .. v30}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

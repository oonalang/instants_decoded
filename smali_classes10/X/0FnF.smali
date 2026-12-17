.class public abstract LX/0FnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p1

    invoke-static {v5, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x3ca7ee4c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v1, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v29, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55fba88c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/04ND;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/04ND;->A00:Landroid/content/Context;

    iput-object v12, v9, LX/04ND;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/04ND;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, LX/016Z;

    invoke-static {v9, v8, v6, v0, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/016Z;

    iget-object v6, v0, LX/016Z;->A0K:LX/07qh;

    invoke-static {v1, v6, v7}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v26

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v8, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    sget-object v6, LX/0LY5;->A02:LX/0LY5;

    invoke-static {v1, v6}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_4
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    sget-object v6, LX/05oq;->A01:LX/05oq;

    invoke-static {v1, v6}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    invoke-static {v1}, LX/0FnD;->A00(LX/14az;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {v1}, LX/0JYn;->A00(LX/14az;)LX/0E7m;

    move-result-object v17

    invoke-static {v1, v8, v11}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v1, v8, v7}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v7

    invoke-static {v1, v3, v10, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    const/16 p5, 0x28

    new-instance v7, LX/00R0;

    move-object/from16 p0, v7

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v0

    move-object/from16 p4, v11

    invoke-direct/range {p0 .. p5}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v7, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v10

    const/16 v16, 0x3

    new-instance v15, LX/0PiP;

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v27, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v28}, LX/0PiP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4751898e

    invoke-static {v1, v15, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0}, LX/0222;->A0A(I)I

    move-result v9

    move-object v6, v1

    move-object v7, v13

    invoke-static/range {v6 .. v11}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4f7f20fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x3a

    new-instance v0, LX/0QkG;

    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move/from16 v28, v4

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

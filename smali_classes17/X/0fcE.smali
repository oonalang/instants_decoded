.class public abstract LX/0fcE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/14az;LX/0R3s;II)V
    .locals 18

    move-object/from16 v11, p2

    const v0, 0x10ba397c

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p0

    if-nez v0, :cond_12

    invoke-static {v10, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x304ce024

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    sget-object v0, LX/04ju;->A0s:LX/04ju;

    invoke-static {v0, v7}, LX/04jw;->A01(LX/04ju;Z)V

    new-instance v0, LX/0n0M;

    invoke-direct {v0, v6}, LX/0n0M;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0n0M;->A00()LX/0J7I;

    move-result-object v5

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p0, :cond_f

    invoke-static {v1}, LX/0mqs;->A00(Landroid/net/Uri;)LX/0mqs;

    move-result-object v9

    const v0, -0x68cc94fc

    invoke-static {v10, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_5
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    const/4 v0, 0x3

    new-instance v8, LX/0nh9;

    invoke-direct {v8, v7, v0}, LX/0nh9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10, v5, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    const/4 v7, 0x6

    new-instance v0, LX/0Ob4;

    invoke-direct {v0, v7, v9, v5, v8}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 v7, 0x11

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v7, v8, v5}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6

    move-object v13, v10

    move-object v14, v12

    move-object/from16 v16, v0

    move/from16 p0, v4

    invoke-static/range {v13 .. v18}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    const/4 v4, 0x3

    new-instance v0, LX/0wjo;

    invoke-direct {v0, v5, v4}, LX/0wjo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v3, 0x70

    const/4 v8, 0x4

    move-object v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v6, v12

    invoke-static/range {v3 .. v8}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v10, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7eed9fc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p4, 0x84

    new-instance v0, LX/0QkH;

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v11

    invoke-direct/range {v17 .. v22}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x68d16cfc

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08094a

    invoke-static {v10, v0, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    sget-object v14, LX/0433;->A04:LX/044Q;

    const/16 v15, 0x6038

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v15, v0

    const/16 v16, 0x68

    invoke-static/range {v10 .. v16}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    goto :goto_2

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v3, p3

    goto/16 :goto_0
.end method

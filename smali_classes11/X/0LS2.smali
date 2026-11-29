.class public abstract LX/0LS2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;I)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x525a0802

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_5

    invoke-static {v13, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v8, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1d5ce291

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit16 v5, v6, 0x380

    invoke-static {v5, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_3
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    :goto_1
    invoke-static {v12}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v11, v14

    goto :goto_1

    :cond_5
    move v6, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ByG;->A01:LX/0BYK;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0BYK;->A03:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v11}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-static {v12, v10, v11}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/06ka;->A00:LX/06ka;

    invoke-static {v0, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v13, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v9, 0x18

    new-instance v0, LX/0029;

    invoke-direct {v0, v10, v2, v14, v9}, LX/0029;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_19

    const v0, -0x5afe71e6

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x1c

    new-instance v10, LX/0bfj;

    invoke-direct {v10, v2, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v8}, LX/001K;->A1Q(II)Z

    move-result v5

    and-int/lit8 v8, v6, 0xe

    invoke-static {v8}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v0, 0xa

    new-instance v6, LX/0bzv;

    invoke-direct {v6, v10, v0}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x34

    new-instance v0, LX/0545;

    invoke-direct {v0, v4, v5}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0LZQ;

    invoke-direct {v12, v6, v0}, LX/0LZQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/0LZQ;

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-interface {v13, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/4 v0, 0x2

    new-instance v11, LX/0UfX;

    invoke-direct {v11, v0, v4, v10}, LX/0UfX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v13, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v13

    check-cast v8, LX/0376;

    invoke-static {v13, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v6, v5, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2b32ea11

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v3, LX/0PFw;->A04:LX/0NTH;

    iget-object v11, v0, LX/0NTH;->A01:LX/0QtI;

    invoke-interface {v13, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/16 v0, 0x19

    new-instance v9, LX/0bfj;

    invoke-direct {v9, v10, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/16 v0, 0x1a

    new-instance v6, LX/0bfj;

    invoke-direct {v6, v10, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_15

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_16

    :cond_15
    const/16 v5, 0x1b

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v10, v5}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x8

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    move/from16 p3, v7

    move-object/from16 p0, v9

    invoke-static/range {v11 .. v20}, LX/0NKb;->A03(LX/0QtI;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v13, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x636468f0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v7, 0x2

    new-instance v5, LX/02K0;

    move v6, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const v0, -0x5ad0c83c

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4
.end method

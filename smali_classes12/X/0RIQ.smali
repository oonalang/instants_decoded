.class public abstract LX/0RIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0GwR;I)V
    .locals 21

    const v0, 0x118f13d0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v12, p1

    if-nez v0, :cond_11

    invoke-static {v4, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_2

    invoke-interface {v4}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/0828;

    invoke-direct {v0, v12, v3, v1}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32c22e64

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static {v4}, LX/0AxH;->A00(LX/0Xwn;)LX/0Bpa;

    move-result-object v15

    invoke-virtual {v12}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    iget-object v0, v0, LX/0SGZ;->A05:LX/19yo;

    const/16 p1, 0x0

    invoke-static {v4, v0}, LX/0268;->A01(LX/0Xwn;LX/19yo;)LX/06kh;

    move-result-object v10

    invoke-static {v10}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f5b7ea7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/07t7;->A00:LX/0CGG;

    invoke-static {v4, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v9

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_5
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Ulc;

    if-nez v9, :cond_7

    iget-object v0, v0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A04:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v5

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v5, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x116d6c1c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0, v1, v2}, LX/0RIQ;->A01(LX/0Xwn;Ljava/util/Collection;Ljava/util/List;I)V

    invoke-virtual {v12}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    iget-object v0, v0, LX/0SGZ;->A06:LX/19yo;

    invoke-static {v4, v0}, LX/0268;->A01(LX/0Xwn;LX/19yo;)LX/06kh;

    move-result-object v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_b

    new-instance v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v4, v14}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const v0, -0x15e65d02

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v7

    iget-object v13, v7, LX/0Ulc;->A01:LX/0SHP;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0GvK;

    invoke-static {v4, v12, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v5, :cond_d

    :cond_c
    const/16 v0, 0x1c

    new-instance v1, LX/0839;

    invoke-direct {v1, v0, v12, v7}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0GvK;->A00:LX/0NJa;

    new-instance v10, LX/0abT;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0abT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x43541ebc

    invoke-static {v4, v10, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v19

    const/16 v20, 0x180

    move-object/from16 v18, v1

    move/from16 p0, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0MDW;->A01(LX/0Xwn;LX/0NJa;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    goto :goto_3

    :cond_e
    invoke-static {v4, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v12}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    new-instance v0, LX/0F9P;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 p0, v12

    move/from16 p2, v11

    invoke-direct/range {v18 .. v23}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v4, v0, v2, v14}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ee84413

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_11
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/util/Collection;Ljava/util/List;I)V
    .locals 6

    const v0, 0x5baa69c3

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, p1, p2, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x732c9ec4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/07t7;->A00:LX/0CGG;

    invoke-static {p0, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v3

    iget-object v0, v3, LX/0Ulc;->A05:LX/0OCO;

    iget-object v2, v0, LX/0OCO;->A04:LX/00lw;

    invoke-interface {p0, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {p0, p2, v3, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v1, LX/0abF;

    invoke-direct {v1, v3, p2, v0, v5}, LX/0abF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e6f919f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.class public abstract LX/0Sdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0L5k;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0L5k;->A08:LX/0L5k;

    invoke-static {v1, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Sdx;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 29

    const v0, -0x1319cbcc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/00M0;->A1T(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7209541b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    if-ne v8, v3, :cond_1

    sget-object v1, LX/0TUM;->A08:LX/06gi;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0, v6}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_1
    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    const/4 v1, 0x7

    new-instance v2, LX/0F7y;

    move-object/from16 v0, v20

    invoke-direct {v2, v8, v0, v1}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v2, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v3, :cond_5

    :cond_3
    invoke-static {v8}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O9y;

    iget v0, v0, LX/0O9y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    sget-object v0, LX/0L5k;->A0A:LX/0L5k;

    invoke-static {v0, v6}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-static {v2}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v2, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    if-ne v7, v3, :cond_9

    :cond_8
    const/16 v10, 0x24

    new-instance v7, LX/087t;

    move-object/from16 v0, v20

    invoke-direct {v7, v2, v1, v0, v10}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v7, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v6, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-static {v6, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v13, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v6, v11, v14, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v10, LX/023t;->A02:LX/0334;

    invoke-static {v6}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v16

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v6, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v6, v7, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v18

    invoke-static {v6, v13, v7, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v17

    invoke-static {v6, v10, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v11}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O9y;

    iget-object v10, v7, LX/0O9y;->A03:LX/0L1b;

    move-object/from16 v7, v18

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0O9y;

    if-eqz v11, :cond_e

    iget-object v7, v11, LX/0O9y;->A03:LX/0L1b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_d

    if-eq v10, v5, :cond_c

    const/4 v7, 0x2

    if-eq v10, v7, :cond_10

    const/4 v7, 0x3

    if-eq v10, v7, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    const-string v12, "\u2717"

    goto :goto_3

    :cond_c
    const-string v12, "\u2026"

    goto :goto_3

    :cond_d
    const-string v12, "\u2013"

    goto :goto_3

    :cond_e
    const/4 v13, 0x0

    goto :goto_4

    :cond_f
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_10
    const-string v12, "\u2713"

    :goto_3
    iget-wide v10, v11, LX/0O9y;->A01:J

    invoke-static {v10, v11}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v11

    const-string v7, " \u00b7 last "

    invoke-static {v7, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, " "

    invoke-static {v7, v11, v10}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 v7, v18

    instance-of v15, v7, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v15, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v12, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v11, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_11
    if-nez v13, :cond_12

    const-string v13, ""

    :cond_12
    const-string v10, "# "

    move/from16 v7, v17

    invoke-static {v7, v10}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, " attempts \u00b7 "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " succeeded \u00b7 "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " failed \u00b7 "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " skipped"

    invoke-static {v7, v13, v10}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v7, v19

    invoke-static {v6, v7, v10}, LX/0Awd;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;)F

    move-result v7

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0L5k;

    iget-object v11, v10, LX/0L5k;->A00:Ljava/lang/String;

    const-string v10, "as "

    invoke-static {v10, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-wide v26, LX/08Px;->A02:J

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_13

    new-instance v10, LX/0hlp;

    invoke-direct {v10, v9, v5}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6000

    const/16 v25, 0xc

    move-object/from16 v21, v6

    move-object/from16 v23, v10

    move/from16 v28, v4

    move/from16 p0, v4

    invoke-static/range {v21 .. v29}, LX/0AJE;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_14

    new-instance v11, LX/0iin;

    invoke-direct {v11, v5, v8, v9}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x1b6

    const-string v9, "sync now"

    invoke-static {v6, v9, v11, v10, v5}, LX/0AJE;->A0F(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    const v8, 0x34484f46

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v4}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, 0x3449635f

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    const-string v8, "No sync attempts yet. V3 syncs at start, on app state changes and periodically."

    invoke-static {v6, v8}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    :goto_8
    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v8, LX/0C3J;

    invoke-direct {v8, v7, v5}, LX/0C3J;-><init>(FZ)V

    move-object/from16 v4, v19

    invoke-interface {v4, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1, v4}, LX/0AJE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_15

    if-ne v4, v3, :cond_16

    :cond_15
    const/4 v3, 0x5

    new-instance v4, LX/0jaP;

    invoke-direct {v4, v2, v3}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v8, v4}, LX/0182;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x33587b56

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v1, 0xa

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_18
    return-void

    :cond_19
    const v8, 0x344ade84

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_1a
    const v8, 0x34484f47

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    sget-wide v13, LX/08Px;->A0C:J

    const/4 v12, 0x4

    move-object v8, v6

    move-object/from16 v9, v20

    move v11, v4

    invoke-static/range {v8 .. v14}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_1b
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0L1b;->A05:LX/0L1b;

    if-ne v10, v7, :cond_1c

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_1c

    :goto_a
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v15, :cond_1e

    goto/16 :goto_5

    :cond_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0L1b;->A02:LX/0L1b;

    if-ne v10, v7, :cond_1f

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1f

    goto :goto_a

    :cond_20
    if-eqz v15, :cond_21

    goto/16 :goto_6

    :cond_21
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0L1b;->A04:LX/0L1b;

    if-ne v10, v7, :cond_22

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_22

    goto :goto_a
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/util/List;I)V
    .locals 45

    const-string v4, "#"

    const v1, 0x2a44baee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v11, p2

    if-nez v1, :cond_3

    invoke-static {v0, v11, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6a9d82e9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O9y;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    :cond_2
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    sget-wide v26, LX/08Px;->A02:J

    sget-object v19, LX/0490;->A02:LX/0490;

    const v25, 0xfffa

    const-wide/16 v28, 0x0

    new-instance v5, LX/0CW3;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-object v15, v5

    invoke-direct/range {v15 .. v33}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget v8, v3, LX/0O9y;->A00:I

    iget-object v6, v3, LX/0O9y;->A02:LX/0L5k;

    iget-object v7, v6, LX/0L5k;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " "

    invoke-static {v4, v7, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, LX/0CUW;->A06(I)V

    iget-boolean v4, v3, LX/0O9y;->A06:Z

    if-eqz v4, :cond_4

    sget-wide v41, LX/08Px;->A07:J

    const v40, 0xfffe

    new-instance v4, LX/0CW3;

    move-object/from16 v30, v4

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-wide/from16 v43, v28

    move-wide/from16 p0, v28

    move-wide/from16 p2, v28

    invoke-direct/range {v30 .. v48}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_1
    const-string v4, " manual"

    invoke-virtual {v2, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v5}, LX/0CUW;->A06(I)V

    :cond_4
    iget-boolean v3, v3, LX/0O9y;->A05:Z

    if-nez v3, :cond_5

    sget-wide v41, LX/08Px;->A03:J

    const v40, 0xfffe

    new-instance v3, LX/0CW3;

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-wide/from16 v43, v28

    move-wide/from16 p0, v28

    move-wide/from16 p2, v28

    invoke-direct/range {v30 .. v48}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_2
    const-string v3, " gated-off ask"

    invoke-virtual {v2, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/0CUW;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v2, v5}, LX/0CUW;->A06(I)V

    :cond_5
    invoke-static {v0, v2}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v8

    :cond_6
    check-cast v8, LX/0CUU;

    invoke-static {v0, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v0, v7, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/023t;->A02:LX/0334;

    const/16 v4, 0x30

    invoke-static {v0, v6, v8, v4, v1}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    const v2, 0x7c4667e3

    invoke-static {v0, v11, v2}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O9y;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_7
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    const-string v8, "  "

    invoke-virtual {v2, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-wide v28, LX/08Px;->A03:J

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v8, LX/0CW3;

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    :try_start_3
    iget-wide v12, v3, LX/0O9y;->A01:J

    invoke-static {v12, v13}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2, v10}, LX/0CUW;->A06(I)V

    iget-object v8, v2, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v13, v3, LX/0O9y;->A03:LX/0L1b;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_a

    const/4 v10, 0x1

    if-eq v12, v10, :cond_9

    const/4 v10, 0x2

    if-eq v12, v10, :cond_8

    const/4 v10, 0x3

    if-eq v12, v10, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    sget-wide v28, LX/08Px;->A06:J

    goto :goto_4

    :cond_9
    sget-wide v28, LX/08Px;->A01:J

    goto :goto_4

    :cond_a
    sget-wide v28, LX/08Px;->A0C:J

    goto :goto_4

    :cond_b
    sget-wide v28, LX/08Px;->A08:J

    :goto_4
    sget-object v21, LX/0490;->A02:LX/0490;

    const v27, 0xfffa

    new-instance v10, LX/0CW3;

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v10}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    :try_start_4
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const/16 v12, 0x9

    invoke-static {v13, v5, v12}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2, v10}, LX/0CUW;->A06(I)V

    iget-object v3, v3, LX/0O9y;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v0, v2}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v8

    :cond_d
    check-cast v8, LX/0CUU;

    invoke-static {v0, v6, v8, v4, v1}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v10}, LX/0CUW;->A06(I)V

    throw v0

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_f
    invoke-static {v7, v1}, LX/0123;->A1M(LX/0376;Z)V

    invoke-static {v0, v1}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x391360f2

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x4

    new-instance v0, LX/0VCz;

    invoke-direct {v0, v9, v1, v14, v11}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void
.end method

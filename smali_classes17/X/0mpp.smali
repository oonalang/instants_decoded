.class public abstract LX/0mpp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0b9Q;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0b9Q;->A08:LX/0b9Q;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mpp;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 29

    const v0, -0x1319cbcc

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v2

    move/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7209541b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    if-ne v8, v2, :cond_1

    sget-object v3, LX/0nHs;->A08:LX/06ge;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v0, v1}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_1
    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    const/16 v3, 0x8

    new-instance v4, LX/0RtF;

    move-object/from16 v0, v20

    invoke-direct {v4, v8, v0, v3}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1, v4, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3

    if-ne v0, v2, :cond_19

    :cond_3
    invoke-static {v8}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0eIo;

    iget v0, v0, LX/0eIo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_5
    const-string v11, "\u2713"

    :goto_2
    iget-wide v8, v10, LX/0eIo;->A01:J

    invoke-static {v8, v9}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v10

    const-string v8, " \u00b7 last "

    invoke-static {v8, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " "

    invoke-static {v8, v10, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    instance-of v15, v12, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v15, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_6
    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    const-string v9, "# "

    move/from16 v8, v17

    invoke-static {v8, v9}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " attempts \u00b7 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " succeeded \u00b7 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " failed \u00b7 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " skipped"

    invoke-static {v8, v14, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v10, LX/0G73;

    invoke-direct {v10, v8, v7}, LX/0G73;-><init>(FZ)V

    move-object/from16 v9, v18

    invoke-interface {v9, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-wide/16 v14, 0x0

    move-object v9, v1

    move v12, v6

    invoke-static/range {v9 .. v15}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b9Q;

    iget-object v10, v9, LX/0b9Q;->A00:Ljava/lang/String;

    const-string v9, "as "

    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-wide v26, LX/0IBq;->A02:J

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    new-instance v9, LX/0kjM;

    invoke-direct {v9, v5, v6}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6000

    const/16 v25, 0xc

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    move/from16 v28, v6

    move/from16 p0, v6

    invoke-static/range {v21 .. v29}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_9

    const/4 v9, 0x3

    new-instance v10, LX/0oqZ;

    invoke-direct {v10, v9, v4, v5}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1b6

    const-string v5, "sync now"

    invoke-static {v1, v5, v10, v9, v7}, LX/0MRE;->A0F(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    const v4, 0x34484f46

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0MRE;->A05(LX/14az;I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x3449635f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const-string v4, "No sync attempts yet. V3 syncs at start, on app state changes and periodically."

    invoke-static {v1, v4}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    :goto_7
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v5, LX/0G73;

    invoke-direct {v5, v8, v7}, LX/0G73;-><init>(FZ)V

    move-object/from16 v4, v18

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/0MRE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    const/16 v2, 0x9

    new-instance v4, LX/0Svy;

    invoke-direct {v4, v0, v2}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v6, v4}, LX/034U;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x33587b56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_8
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0xa

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_d
    return-void

    :cond_e
    const v4, 0x344ade84

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_f
    const v4, 0x34484f47

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    sget-wide v14, LX/0IBq;->A0C:J

    const/4 v13, 0x4

    move-object v9, v1

    move-object/from16 v10, v20

    invoke-static/range {v9 .. v15}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_6

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0axh;->A05:LX/0axh;

    if-ne v9, v8, :cond_11

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_11

    :goto_9
    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_a

    :cond_12
    if-eqz v15, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0axh;->A02:LX/0axh;

    if-ne v9, v8, :cond_14

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_14

    goto :goto_9

    :cond_15
    if-eqz v15, :cond_16

    goto/16 :goto_5

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0axh;->A04:LX/0axh;

    if-ne v9, v8, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_17

    goto :goto_9

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1a

    sget-object v3, LX/0b9Q;->A0A:LX/0b9Q;

    invoke-static {v3, v1}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1a
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1b

    move-object/from16 v3, v20

    invoke-static {v3, v1}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v3, v19

    invoke-static {v1, v0, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1c

    if-ne v9, v2, :cond_1d

    :cond_1c
    const/16 v10, 0x11

    new-instance v9, LX/0D96;

    move-object/from16 v8, v19

    move-object/from16 v3, v20

    invoke-direct {v9, v8, v0, v3, v10}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v9, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v1, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0H6B;->A04:LX/10AB;

    invoke-static {v1, v12, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v1, v12, v8, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    invoke-static {v1, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {v9}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eIo;

    iget-object v8, v8, LX/0eIo;->A03:LX/0axh;

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_23

    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eIo;

    if-eqz v10, :cond_23

    iget-object v8, v10, LX/0eIo;->A03:LX/0axh;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_22

    if-eq v9, v7, :cond_21

    const/4 v8, 0x2

    if-eq v9, v8, :cond_5

    const/4 v8, 0x3

    if-eq v9, v8, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    const-string v11, "\u2717"

    goto/16 :goto_2

    :cond_21
    const-string v11, "\u2026"

    goto/16 :goto_2

    :cond_22
    const-string v11, "\u2013"

    goto/16 :goto_2

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/util/List;I)V
    .locals 45

    const-string v4, "#"

    const v1, 0x2a44baee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_3

    invoke-static {v0, v14, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_0

    invoke-static {v0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6a9d82e9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eIo;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    :cond_2
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    sget-wide v26, LX/0IBq;->A02:J

    sget-object v19, LX/035R;->A02:LX/035R;

    const v25, 0xfffa

    const-wide/16 v28, 0x0

    new-instance v5, LX/0C3v;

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

    invoke-direct/range {v15 .. v33}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget v8, v3, LX/0eIo;->A00:I

    iget-object v6, v3, LX/0eIo;->A02:LX/0b9Q;

    iget-object v7, v6, LX/0b9Q;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " "

    invoke-static {v4, v7, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, LX/0C72;->A06(I)V

    iget-boolean v4, v3, LX/0eIo;->A06:Z

    if-eqz v4, :cond_4

    sget-wide v41, LX/0IBq;->A07:J

    const v40, 0xfffe

    new-instance v4, LX/0C3v;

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

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_1
    const-string v4, " manual"

    invoke-virtual {v2, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v5}, LX/0C72;->A06(I)V

    :cond_4
    iget-boolean v3, v3, LX/0eIo;->A05:Z

    if-nez v3, :cond_5

    sget-wide v41, LX/0IBq;->A03:J

    const v40, 0xfffe

    new-instance v3, LX/0C3v;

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

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_2
    const-string v3, " gated-off ask"

    invoke-virtual {v2, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/0C72;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v2, v5}, LX/0C72;->A06(I)V

    :cond_5
    invoke-static {v0, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v8

    :cond_6
    check-cast v8, LX/0C7Y;

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const/16 v6, 0x30

    invoke-static {v0, v7, v8, v6, v1}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    const v2, 0x7c4667e3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eIo;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_e

    :cond_8
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    const-string v8, "  "

    invoke-virtual {v2, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-wide v28, LX/0IBq;->A03:J

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v8, LX/0C3v;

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

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_3
    iget-wide v12, v3, LX/0eIo;->A01:J

    invoke-static {v12, v13}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2, v10}, LX/0C72;->A06(I)V

    iget-object v8, v2, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v13, v3, LX/0eIo;->A03:LX/0axh;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_b

    const/4 v10, 0x1

    if-eq v12, v10, :cond_a

    const/4 v10, 0x2

    if-eq v12, v10, :cond_9

    const/4 v10, 0x3

    if-eq v12, v10, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    sget-wide v28, LX/0IBq;->A06:J

    goto :goto_4

    :cond_a
    sget-wide v28, LX/0IBq;->A01:J

    goto :goto_4

    :cond_b
    sget-wide v28, LX/0IBq;->A0C:J

    goto :goto_4

    :cond_c
    sget-wide v28, LX/0IBq;->A08:J

    :goto_4
    sget-object v21, LX/035R;->A02:LX/035R;

    const v27, 0xfffa

    new-instance v10, LX/0C3v;

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_4
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const/16 v12, 0x9

    invoke-static {v13, v5, v12}, LX/0982;->A0l(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2, v10}, LX/0C72;->A06(I)V

    iget-object v3, v3, LX/0eIo;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v0, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v8

    :cond_e
    check-cast v8, LX/0C7Y;

    invoke-static {v0, v7, v8, v6, v1}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_10
    invoke-static {v4, v1}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0MRE;->A05(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x391360f2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v1, 0x4

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v9, v1, v11, v14}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.class public abstract LX/0mpX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NAVIGATION"

    const-string v0, "SEED_MODULE"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mpX;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 23

    const v1, 0x4d974c14    # 3.172932E8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    const/4 v7, 0x1

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x124b15d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v3, v1, :cond_1

    sget-object v3, LX/0nHs;->A06:LX/06ge;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v2, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    const/4 v2, 0x2

    new-instance v4, LX/0RtF;

    invoke-direct {v4, v3, v6, v2}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v4, v5}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    const-string v2, ""

    invoke-static {v2, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    invoke-static {v6, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    move-object/from16 v2, p0

    if-ne v2, v1, :cond_6

    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v9, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    invoke-static {v10}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v8, v22

    const/4 v6, 0x0

    :goto_2
    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v21

    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v2, v21

    invoke-static {v0, v8, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v17, 0x0

    const/16 v18, 0x15

    new-instance v2, LX/0D9F;

    move-object v13, v2

    move-object v14, v8

    move-object/from16 v15, v21

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v2, v12, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v15, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0WMR;

    iget-object v14, v2, LX/0WMR;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0WMR;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-string v13, " "

    const/16 v12, 0x8

    new-instance v2, LX/0osI;

    invoke-direct {v2, v12}, LX/0osI;-><init>(I)V

    invoke-static {v13, v15, v2}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_f
    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v12

    const-string v11, "# "

    invoke-static {v12, v11}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " events"

    invoke-static {v11, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/0MRE;->A0B(LX/14az;Ljava/lang/String;)V

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    move/from16 v9, v16

    invoke-static {v0, v13, v11, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    const/16 v11, 0xf

    new-instance v9, LX/0Ob9;

    invoke-direct {v9, v10, v11}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v12, LX/0G73;

    invoke-direct {v12, v10, v7}, LX/0G73;-><init>(FZ)V

    move-object/from16 v11, v20

    invoke-interface {v11, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v17, 0x1b0

    const/16 v18, 0x10

    const-string v14, "filter"

    move-object v11, v0

    move-object v15, v9

    move/from16 v16, v6

    invoke-static/range {v11 .. v18}, LX/0MRE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    sget-wide v16, LX/0IBq;->A06:J

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_11

    const/16 v9, 0x11

    invoke-static {v0, v5, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x6006

    const/4 v15, 0x4

    const-string v12, "auto-scroll"

    move-object v13, v9

    move/from16 v18, v6

    invoke-static/range {v11 .. v19}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v16, LX/0IBq;->A08:J

    invoke-static/range {v22 .. v22}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    new-instance v5, LX/0okO;

    invoke-direct {v5, v6, v3, v4}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    const-string v12, "clear"

    move-object v13, v5

    move/from16 v19, v6

    invoke-static/range {v11 .. v19}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0MRE;->A05(LX/14az;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x48fa8d1d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "No events yet. V3 logs on start, onReach and interval close."

    :goto_5
    invoke-static {v0, v3}, LX/0MRE;->A0B(LX/14az;Ljava/lang/String;)V

    :goto_6
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v4, LX/0G73;

    invoke-direct {v4, v10, v7}, LX/0G73;-><init>(FZ)V

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/0MRE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    if-ne v3, v1, :cond_14

    :cond_13
    const/4 v4, 0x2

    new-instance v3, LX/0OYz;

    move-object/from16 v1, p0

    invoke-direct {v3, v4, v1, v8}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v1, v0, v5, v3}, LX/034U;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x324d81be

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_15
    const-string v3, "No events match."

    goto :goto_5

    :cond_16
    const v3, 0x48fcd2f8    # 517783.75f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    move/from16 v0, p1

    invoke-static {v1, v0, v7}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_19
    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 47

    const v1, 0x559c3cf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v27, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x72f4fa88

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v26, 0x0

    if-ne v4, v1, :cond_1

    sget-object v3, LX/0nHs;->A09:LX/06ge;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v2, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    const/4 v3, 0x3

    new-instance v5, LX/0RtF;

    move-object/from16 v2, v26

    invoke-direct {v5, v4, v2, v3}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v5, v6}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    invoke-static {v7, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    invoke-static {v7, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    move-object/from16 v2, v26

    invoke-static {v2, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static {v7, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    invoke-static {v10, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0eHx;

    sget-object v7, LX/0mpX;->A00:Ljava/util/Set;

    iget-object v5, v5, LX/0eHx;->A03:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_8

    move-object/from16 v5, v24

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    goto :goto_3

    :cond_a
    const/4 v5, -0x1

    goto :goto_1

    :cond_b
    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v23

    invoke-static/range {v24 .. v24}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, v24

    move-object/from16 v5, v23

    invoke-static {v0, v7, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    if-ne v5, v1, :cond_d

    :cond_c
    const/16 v16, 0x16

    new-instance v5, LX/0D9F;

    move-object v11, v5

    move-object/from16 v12, v24

    move-object/from16 v13, v23

    move-object v14, v2

    move-object/from16 v15, v26

    invoke-direct/range {v11 .. v16}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v5, v10, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    move/from16 v5, v27

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v21, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v14

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0454;->A00:LX/0454;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v9

    const-string v5, "# "

    invoke-static {v9, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, " events"

    invoke-static {v5, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v42, 0x0

    invoke-static {v0, v5}, LX/0MRE;->A0B(LX/14az;Ljava/lang/String;)V

    sget-object v17, LX/0364;->A02:LX/0R6V;

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v9, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v5, v16

    invoke-static {v9, v0, v14, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v5, v17

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-wide v40, LX/0IBq;->A06:J

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    const/16 v5, 0x12

    invoke-static {v0, v8, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6006

    const/16 v33, 0x4

    const-string v30, "app"

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-wide/from16 v34, v40

    move/from16 v36, v27

    invoke-static/range {v29 .. v37}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v34, LX/0IBq;->A01:J

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    const/16 v5, 0x13

    invoke-static {v0, v3, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v30, "nav"

    move-object/from16 v31, v5

    invoke-static/range {v29 .. v37}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    const/16 v3, 0x14

    invoke-static {v0, v2, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v30, "auto-scroll"

    move-object/from16 v31, v3

    move-wide/from16 v34, v40

    invoke-static/range {v29 .. v37}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v34, LX/0IBq;->A08:J

    invoke-static/range {v25 .. v25}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    new-instance v2, LX/0okO;

    move/from16 v3, v28

    invoke-direct {v2, v3, v4, v6}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x8

    const-string v30, "clear"

    move-object/from16 v31, v2

    move/from16 v37, v27

    invoke-static/range {v29 .. v37}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    move/from16 v2, v28

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eHx;

    if-nez v4, :cond_15

    const v2, 0x137de11b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const-string v2, "No events yet. V3 records app and navigation events once Screen Time starts."

    invoke-static {v0, v2}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    :goto_4
    move/from16 v2, v27

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0MRE;->A05(LX/14az;I)V

    move-object/from16 v3, v18

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/0MRE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    if-ne v2, v1, :cond_14

    :cond_13
    const/4 v3, 0x6

    new-instance v2, LX/0Svy;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v3}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    invoke-static {v1, v0, v4, v2}, LX/034U;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    move/from16 v1, v28

    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x453db111

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_15
    const v2, 0x137fcf0c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    iget-boolean v5, v4, LX/0eHx;->A05:Z

    if-nez v5, :cond_16

    sget-wide v40, LX/0IBq;->A0C:J

    :cond_16
    sget-object v33, LX/035R;->A02:LX/035R;

    const v39, 0xfffa

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    if-eqz v5, :cond_17

    :try_start_1
    const-string v2, "FOREGROUND"

    goto :goto_5

    :cond_17
    const-string v2, "BACKGROUND"

    :goto_5
    invoke-virtual {v3, v2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v8}, LX/0C72;->A06(I)V

    iget-object v5, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v6, v4, LX/0eHx;->A04:Z

    if-eqz v6, :cond_18

    sget-wide v40, LX/0IBq;->A07:J

    :goto_6
    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    if-eqz v6, :cond_19

    goto :goto_7

    :cond_18
    sget-wide v40, LX/0IBq;->A03:J

    goto :goto_6

    :goto_7
    :try_start_2
    const-string v2, "IN CALL"

    goto :goto_8

    :cond_19
    const-string v2, "no call"

    :goto_8
    invoke-virtual {v3, v2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3, v8}, LX/0C72;->A06(I)V

    move/from16 v2, v21

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v4, LX/0eHx;->A01:Ljava/lang/String;

    if-nez v4, :cond_1a

    const-string v4, "none"

    :cond_1a
    const-string v2, "module="

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    move-object/from16 v4, v17

    move/from16 v3, v16

    move/from16 v2, v27

    invoke-static {v0, v4, v5, v3, v2}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v8}, LX/0C72;->A06(I)V

    throw v0

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/4 v1, 0x2

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_1d
    return-void
.end method

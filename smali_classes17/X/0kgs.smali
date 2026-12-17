.class public abstract LX/0kgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 19

    const v1, 0x43cdc254

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xc961c0d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 p0, 0x0

    if-ne v3, v2, :cond_1

    sget-object v3, LX/0nHs;->A07:LX/06ge;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v1, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    const/4 v6, 0x7

    new-instance v7, LX/0RtF;

    move-object/from16 v1, p0

    invoke-direct {v7, v3, v1, v6}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v7, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_3
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v15, 0x17

    new-instance v1, LX/0D9F;

    move-object v10, v1

    move-object v11, v3

    move-object/from16 v12, v18

    move-object v13, v6

    move-object/from16 v14, p0

    invoke-direct/range {v10 .. v15}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v1, v9, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v16

    invoke-static {v0, v12, v7, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    instance-of v7, v9, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eHQ;

    iget-object v7, v7, LX/0eHQ;->A01:LX/0MZ6;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05fl;

    iget v7, v8, LX/05fl;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v8, LX/05fl;->A00:I

    invoke-virtual {v10, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eHQ;

    iget-object v7, v7, LX/0eHQ;->A02:LX/0kD1;

    if-nez v7, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v8}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    const-string v9, ""

    const/16 v8, 0x9

    new-instance v7, LX/0osI;

    invoke-direct {v7, v8}, LX/0osI;-><init>(I)V

    invoke-static {v9, v9, v9, v10, v7}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "# "

    invoke-static {v12, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, " calls \u00b7 "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " null"

    invoke-static {v7, v9, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v9, LX/0G73;

    invoke-direct {v9, v7, v5}, LX/0G73;-><init>(FZ)V

    move-object/from16 v8, v17

    invoke-interface {v8, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-wide/16 v13, 0x0

    move-object v8, v0

    move v11, v4

    invoke-static/range {v8 .. v14}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    sget-wide v13, LX/0IBq;->A06:J

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c

    const/16 v8, 0x1e

    invoke-static {v0, v6, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x6006

    const/4 v12, 0x4

    const-string v9, "auto-scroll"

    move-object v10, v8

    move v15, v4

    move-object v8, v0

    invoke-static/range {v8 .. v16}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0MRE;->A05(LX/14az;I)V

    invoke-static {v3}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x35851845

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const-string v6, "No calls yet. Products call it to log a metric\'s value, e.g. on a Productive Pause."

    invoke-static {v0, v6}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    new-instance v6, LX/0G73;

    invoke-direct {v6, v7, v5}, LX/0G73;-><init>(FZ)V

    move-object/from16 v4, v17

    invoke-interface {v4, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v18

    invoke-static {v4, v6}, LX/0MRE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    const/16 v2, 0x8

    new-instance v4, LX/0Svy;

    invoke-direct {v4, v3, v2}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fc

    move-object/from16 v6, p0

    move-object/from16 v7, v18

    move-object v10, v4

    invoke-static/range {v6 .. v12}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x73a7766

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_e
    const v6, -0x35838e1c    # -4136057.0f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0x9

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0eHQ;II)V
    .locals 40

    const-string v9, " by="

    const v0, -0x1cfd85e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bb57a2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_2
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    sget-wide v21, LX/0IBq;->A03:J

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v10, LX/0C3v;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v6, v1, LX/0eHQ;->A00:J

    invoke-static {v6, v7}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    const/16 v6, 0x20

    iget-object v4, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v21, LX/0IBq;->A02:J

    sget-object v14, LX/035R;->A02:LX/035R;

    const v20, 0xfffa

    new-instance v10, LX/0C3v;

    invoke-direct/range {v10 .. v28}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_1
    iget-object v4, v1, LX/0eHQ;->A01:LX/0MZ6;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    const-string v4, " \u2192 "

    invoke-virtual {v0, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v4, v1, LX/0eHQ;->A02:LX/0kD1;

    if-eqz v4, :cond_4

    iget v6, v4, LX/0kD1;->A00:I

    invoke-static {v6}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "s"

    invoke-static {v6, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-wide v21, LX/0IBq;->A06:J

    :goto_2
    new-instance v10, LX/0C3v;

    invoke-direct/range {v10 .. v28}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    if-nez v6, :cond_5

    goto :goto_3

    :cond_4
    move-object v6, v11

    sget-wide v21, LX/0IBq;->A08:J

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v6, "null"

    :cond_5
    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v7}, LX/0C72;->A06(I)V

    sget-wide v36, LX/0IBq;->A07:J

    const v35, 0xfffe

    new-instance v6, LX/0C3v;

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-wide/from16 v38, v23

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v6}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_3
    iget-object v6, v1, LX/0eHQ;->A03:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0epK;->A00(LX/0kD1;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    iget-object v7, v1, LX/0eHQ;->A04:Ljava/lang/String;

    const-string v6, "caller="

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/0eHQ;->A05:Ljava/lang/String;

    const-string v6, "thread="

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "\n  "

    invoke-virtual {v0, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v7}, LX/0C72;->A06(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    throw v1

    :cond_7
    invoke-static {v2, v0}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v4

    :cond_8
    check-cast v4, LX/0C7Y;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v8}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v3}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x32a7d195

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_a
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v0, 0x3

    invoke-static {v2, v1, v8, v5, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_b
    return-void
.end method

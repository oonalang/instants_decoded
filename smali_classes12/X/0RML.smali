.class public abstract LX/0RML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 28

    const v0, 0x43cdc254

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, LX/00M0;->A1T(I)Z

    move-result v3

    move/from16 v0, p1

    invoke-static {v2, v0, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc961c0d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    if-ne v4, v3, :cond_1

    sget-object v4, LX/0TUM;->A07:LX/06gi;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    invoke-static {v0, v2}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    const/4 v5, 0x6

    new-instance v7, LX/0F7y;

    move-object/from16 v0, v19

    invoke-direct {v7, v4, v0, v5}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v7, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v18

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v15, 0x1f

    new-instance v0, LX/0885;

    move-object v10, v0

    move-object/from16 v11, v18

    move-object v12, v4

    move-object v13, v7

    move-object/from16 v14, v19

    invoke-direct/range {v10 .. v15}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0, v9, v8}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v2, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-static {v2, v5, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v11, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v2, v9, v13, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v2}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v2, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v2, v5, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v2, v12, v0, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    instance-of v0, v12, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9f;

    iget-object v0, v0, LX/0O9f;->A01:LX/0L7f;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05fm;

    iget v0, v9, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/05fm;->A00:I

    invoke-virtual {v10, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9f;

    iget-object v0, v0, LX/0O9f;->A02:LX/0REG;

    if-nez v0, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_7

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-static {v10}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    const-string v10, ""

    const/16 v9, 0xf

    new-instance v0, LX/0izl;

    invoke-direct {v0, v9}, LX/0izl;-><init>(I)V

    invoke-static {v10, v10, v10, v12, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "# "

    invoke-static {v13, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " calls \u00b7 "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " null"

    invoke-static {v0, v10, v9}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0Awd;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;)F

    move-result v9

    sget-wide v25, LX/08Px;->A06:J

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    const/16 v0, 0x22

    invoke-static {v2, v7, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6006

    const/4 v7, 0x4

    const-string v21, "auto-scroll"

    move-object/from16 v22, v0

    move/from16 v24, v7

    move/from16 v27, v6

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v28}, LX/0AJE;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v6}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-static {v4}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x35851845

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const-string v0, "No calls yet. Products call it to log a metric\'s value, e.g. on a Productive Pause."

    invoke-static {v2, v0}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    new-instance v0, LX/0C3J;

    invoke-direct {v0, v9, v1}, LX/0C3J;-><init>(FZ)V

    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0AJE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    new-instance v0, LX/0jaP;

    invoke-direct {v0, v4, v7}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fc

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object v8, v2

    move-object v10, v0

    invoke-static/range {v6 .. v12}, LX/0182;->A04(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x73a7766

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x35838e1c    # -4136057.0f

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_e
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x9

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_f
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0O9f;II)V
    .locals 40

    const-string v9, " by="

    const v0, -0x1cfd85e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bb57a2f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v2, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_2
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v0

    sget-wide v21, LX/08Px;->A03:J

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v10, LX/0CW3;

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

    invoke-direct/range {v10 .. v28}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v6, v1, LX/0O9f;->A00:J

    invoke-static {v6, v7}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0, v10}, LX/0CUW;->A06(I)V

    const/16 v6, 0x20

    iget-object v4, v0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v21, LX/08Px;->A02:J

    sget-object v14, LX/0490;->A02:LX/0490;

    const v20, 0xfffa

    new-instance v10, LX/0CW3;

    invoke-direct/range {v10 .. v28}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    :try_start_1
    iget-object v4, v1, LX/0O9f;->A01:LX/0L7f;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v10}, LX/0CUW;->A06(I)V

    const-string v4, " \u2192 "

    invoke-virtual {v0, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v4, v1, LX/0O9f;->A02:LX/0REG;

    if-eqz v4, :cond_4

    iget v6, v4, LX/0REG;->A00:I

    invoke-static {v6}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "s"

    invoke-static {v6, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-wide v21, LX/08Px;->A06:J

    :goto_2
    new-instance v10, LX/0CW3;

    invoke-direct/range {v10 .. v28}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v7

    if-nez v6, :cond_5

    goto :goto_3

    :cond_4
    move-object v6, v11

    sget-wide v21, LX/08Px;->A08:J

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v6, "null"

    :cond_5
    invoke-virtual {v0, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v7}, LX/0CUW;->A06(I)V

    sget-wide v36, LX/08Px;->A07:J

    const v35, 0xfffe

    new-instance v6, LX/0CW3;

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

    invoke-direct/range {v25 .. v43}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v6}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    :try_start_3
    iget-object v6, v1, LX/0O9f;->A03:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v10}, LX/0CUW;->A06(I)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0P0b;->A00(LX/0REG;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    iget-object v7, v1, LX/0O9f;->A04:Ljava/lang/String;

    const-string v6, "caller="

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/0O9f;->A05:Ljava/lang/String;

    const-string v6, "thread="

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "\n  "

    invoke-virtual {v0, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v7}, LX/0CUW;->A06(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v10}, LX/0CUW;->A06(I)V

    throw v1

    :cond_7
    invoke-static {v2, v0}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v4

    :cond_8
    check-cast v4, LX/0CUU;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v8}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v3}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x32a7d195

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_9
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_6
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x3

    new-instance v0, LX/0Kya;

    invoke-direct {v0, v1, v8, v5, v2}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method

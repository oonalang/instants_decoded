.class public abstract LX/0RMI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 22

    const v0, 0x3dfa5556

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/00M0;->A1T(I)Z

    move-result v2

    move/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5251fa9e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v9, LX/0TcA;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v10, v3, :cond_1

    sget-object v0, LX/0TUM;->A04:LX/0TUM;

    invoke-virtual {v0}, LX/0TUM;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    const/4 v0, 0x3

    new-instance v2, LX/0F7y;

    invoke-direct {v2, v10, v6, v0}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1, v2, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    const/4 v2, 0x6

    new-instance v0, LX/0BTI;

    invoke-direct {v0, v10, v2}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0DU3;

    invoke-direct {v8, v6, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06kh;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x2

    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v2, v8, v9}, LX/0bkQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0DU3;

    invoke-direct {v2, v6, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06kh;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    new-instance v5, LX/0Vwn;

    invoke-direct {v5, v2, v4}, LX/0Vwn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v6, v5}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/06kh;

    sget-object v5, LX/0TcA;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    invoke-static {v8}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v9, 0x0

    :cond_6
    add-int/2addr v11, v9

    invoke-static {v1}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3, v1, v7}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    new-instance v8, LX/0RCx;

    move-object/from16 v5, p0

    invoke-direct {v8, v5, v10, v0, v6}, LX/0RCx;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v8, v12, v9}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-static {v1, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    const/16 v20, 0x20

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/0376;

    invoke-static {v1, v5, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v14, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v1, v12, v14, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v12, LX/023t;->A02:LX/0334;

    invoke-static {v1}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v17

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v1, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v1, v5, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v1, v8, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v9, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v19

    move/from16 v8, v16

    invoke-static {v1, v13, v9, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v18

    invoke-static {v1, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const-string v8, "# "

    invoke-static {v9, v8}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " events \u00b7 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " live"

    invoke-static {v8, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v21

    invoke-static {v1, v8, v9}, LX/0Awd;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;)F

    move-result v8

    sget-wide v15, LX/08Px;->A06:J

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    move/from16 v9, v20

    invoke-static {v1, v10, v9}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6006

    const/4 v14, 0x4

    const-string v11, "auto-scroll"

    move-object v10, v1

    move-object v12, v9

    move/from16 v17, v4

    invoke-static/range {v10 .. v18}, LX/0AJE;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v15, LX/08Px;->A08:J

    invoke-static {v2}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v17

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a

    const/16 v9, 0x34

    invoke-static {v9}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v9

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    const-string v11, "clear"

    move-object v12, v9

    move/from16 v18, v4

    invoke-static/range {v10 .. v18}, LX/0AJE;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v4}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-static {v2}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x519f035c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const-string v2, "No events yet. The app\'s registrations show here, or add one from Registrations."

    invoke-static {v1, v2}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    new-instance v4, LX/0C3J;

    invoke-direct {v4, v8, v7}, LX/0C3J;-><init>(FZ)V

    move-object/from16 v2, v21

    invoke-interface {v2, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v2, p0

    invoke-static {v2, v4}, LX/0AJE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    const/4 v2, 0x3

    new-instance v4, LX/0jaP;

    invoke-direct {v4, v0, v2}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fc

    move-object v8, v6

    move-object/from16 v9, p0

    move-object v12, v4

    invoke-static/range {v8 .. v14}, LX/0182;->A04(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x60f92f47

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x4

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_d
    return-void

    :cond_e
    const v2, 0x51a08242

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_0

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NHS;

    iget-object v5, v5, LX/0NHS;->A08:LX/0ZHm;

    if-nez v5, :cond_10

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_10

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Mz5;I)V
    .locals 34

    const v1, 0x15480c68

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_3

    invoke-static {v0, v6, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    move-object/from16 v15, p1

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit8 v5, v7, 0x13

    const/16 v4, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x41976f91

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v7, v6, LX/0Mz5;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0Mz5;->A02:Ljava/util/List;

    invoke-static {v0, v7, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    const/16 v18, 0x0

    if-nez v4, :cond_2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_5

    :cond_2
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    sget-wide v28, LX/08Px;->A02:J

    sget-object v21, LX/0490;->A02:LX/0490;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v4, LX/0CW3;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v32, v30

    move-wide/from16 p0, v30

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v4}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v4

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, LX/0CUW;->A06(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v5, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v7}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/0CUW;->A06(I)V

    throw v0

    :cond_4
    invoke-static {v0, v5}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v8

    :cond_5
    check-cast v8, LX/0CUU;

    invoke-static {v0, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/0376;

    invoke-static {v0, v13, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v5, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/023t;->A02:LX/0334;

    const/16 v10, 0x30

    invoke-static {v0, v11, v8, v10, v1}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    const v4, -0x6a55b608

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v6, LX/0Mz5;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0INe;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_c

    :cond_6
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const-string v7, "  "

    invoke-virtual {v4, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-wide v30, LX/08Px;->A03:J

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-wide/from16 p0, v32

    move-wide/from16 p2, v32

    invoke-direct/range {v19 .. v37}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v7}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v12

    :try_start_1
    iget-wide v7, v5, LX/0INe;->A00:J

    invoke-static {v7, v8}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v12}, LX/0CUW;->A06(I)V

    iget-object v8, v4, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v5, LX/0INe;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_7
    sget-wide v30, LX/08Px;->A07:J

    :goto_4
    sget-object v23, LX/0490;->A02:LX/0490;

    const v29, 0xfffa

    new-instance v12, LX/0CW3;

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v37}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v12}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v12

    goto :goto_6

    :sswitch_0
    const-string v12, "END"

    goto :goto_5

    :sswitch_1
    const-string v12, "REGISTER"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-wide v30, LX/08Px;->A01:J

    goto :goto_4

    :sswitch_2
    const-string v12, "REACHED"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-wide v30, LX/08Px;->A06:J

    goto :goto_4

    :sswitch_3
    const-string v12, "CANCEL"

    :goto_5
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-wide v30, LX/08Px;->A0C:J

    goto :goto_4

    :sswitch_4
    const-string v12, "FAILED"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-wide v30, LX/08Px;->A08:J

    goto :goto_4

    :goto_6
    :try_start_2
    const/16 v14, 0xa

    invoke-static {v7, v2, v14}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v12}, LX/0CUW;->A06(I)V

    iget-object v5, v5, LX/0INe;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x1

    new-array v5, v5, [C

    aput-char v2, v5, v1

    invoke-static {v12, v5, v1}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "callback="

    invoke-static {v7, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {v0, v4}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v7

    :cond_c
    check-cast v7, LX/0CUU;

    invoke-static {v0, v11, v7, v10, v1}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v12}, LX/0CUW;->A06(I)V

    throw v0

    :cond_d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_e
    invoke-static {v13, v1}, LX/0123;->A1M(LX/0376;Z)V

    invoke-static {v0, v1}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3bb6ae5c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x3

    new-instance v0, LX/0VCz;

    invoke-direct {v0, v3, v1, v6, v15}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10cbb -> :sswitch_0
        0x5821ea3 -> :sswitch_1
        0x6b30e132 -> :sswitch_2
        0x760d227a -> :sswitch_3
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method

.class public abstract LX/0mZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XGX;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0XGX;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x20

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/14az;I)V
    .locals 21

    const v1, 0x3dfa5556

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5251fa9e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v9, LX/0nMo;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v10, v1, :cond_1

    sget-object v2, LX/0nHs;->A04:LX/0nHs;

    invoke-virtual {v2}, LX/0nHs;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    const/4 v2, 0x4

    new-instance v3, LX/0RtF;

    invoke-direct {v3, v10, v6, v2}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v3, v4}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    const/16 v3, 0x10

    new-instance v2, LX/0NtR;

    invoke-direct {v2, v10, v3}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0O99;

    invoke-direct {v7, v6, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06kA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    new-instance v2, LX/0wAg;

    invoke-direct {v2, v5, v9, v7}, LX/0wAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0O99;

    invoke-direct {v3, v6, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06kA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    new-instance v4, LX/0kjn;

    invoke-direct {v4, v3, v5}, LX/0kjn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0O99;

    invoke-direct {v2, v6, v4}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06kA;

    sget-object v4, LX/0nMo;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    invoke-static {v7}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v7

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v9, 0x0

    :cond_6
    add-int/2addr v11, v9

    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    if-ne v9, v1, :cond_9

    :cond_8
    new-instance v9, LX/06zq;

    move-object/from16 v4, p0

    invoke-direct {v9, v4, v7, v2, v6}, LX/06zq;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v9, v12, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v15, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dEJ;

    iget-object v4, v4, LX/0dEJ;->A08:LX/0pge;

    if-nez v4, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    goto :goto_0

    :cond_c
    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    move/from16 v9, v16

    invoke-static {v0, v13, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const-string v9, "# "

    invoke-static {v10, v9}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " events \u00b7 "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " live"

    invoke-static {v9, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v11, LX/0G73;

    invoke-direct {v11, v10, v8}, LX/0G73;-><init>(FZ)V

    move-object/from16 v9, v20

    invoke-interface {v9, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const-wide/16 v16, 0x0

    move-object v11, v0

    move v14, v5

    invoke-static/range {v11 .. v17}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    sget-wide v16, LX/0IBq;->A06:J

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    const/16 v9, 0x17

    invoke-static {v0, v7, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x6006

    const/4 v15, 0x4

    const-string v12, "auto-scroll"

    move-object v13, v9

    move/from16 v18, v5

    invoke-static/range {v11 .. v19}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v16, LX/0IBq;->A08:J

    invoke-static {v3}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    const/16 v7, 0x30

    invoke-static {v7}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    const-string v12, "clear"

    move-object v13, v7

    move/from16 v19, v5

    invoke-static/range {v11 .. v19}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5}, LX/0MRE;->A05(LX/14az;I)V

    invoke-static {v3}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x519f035c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const-string v3, "No events yet. The app\'s registrations show here, or add one from Registrations."

    invoke-static {v0, v3}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    new-instance v5, LX/0G73;

    invoke-direct {v5, v10, v8}, LX/0G73;-><init>(FZ)V

    move-object/from16 v3, v20

    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, p0

    invoke-static {v3, v5}, LX/0MRE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    const/4 v1, 0x7

    new-instance v3, LX/0Svy;

    invoke-direct {v3, v2, v1}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fc

    move-object v9, v6

    move-object/from16 v10, p0

    move-object v13, v3

    invoke-static/range {v9 .. v15}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x60f92f47

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_10
    const v3, 0x51a08242

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0MHQ;I)V
    .locals 34

    const v1, 0x15480c68

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_3

    invoke-static {v0, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    move-object/from16 v15, p1

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x41976f91

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v5, v7, LX/0MHQ;->A00:Ljava/lang/String;

    iget-object v10, v7, LX/0MHQ;->A02:Ljava/util/List;

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/16 v18, 0x0

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_5

    :cond_2
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    sget-wide v28, LX/0IBq;->A02:J

    sget-object v21, LX/035R;->A02:LX/035R;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v32, v30

    move-wide/from16 p0, v30

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    goto :goto_1

    :cond_3
    move v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    throw v0

    :cond_4
    invoke-static {v0, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v9

    :cond_5
    check-cast v9, LX/0C7Y;

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0364;->A02:LX/0R6V;

    const/16 v11, 0x30

    invoke-static {v0, v13, v9, v11, v1}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    const v3, -0x6a55b608

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v7, LX/0MHQ;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XGX;

    invoke-static {v0, v4, v10}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_c

    :cond_7
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    const-string v8, "  "

    invoke-virtual {v3, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-wide v30, LX/0IBq;->A03:J

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v19, v8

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

    invoke-direct/range {v19 .. v37}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    :try_start_1
    iget-wide v8, v4, LX/0XGX;->A00:J

    invoke-static {v8, v9}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v12}, LX/0C72;->A06(I)V

    iget-object v9, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v4, LX/0XGX;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_8
    sget-wide v30, LX/0IBq;->A07:J

    :goto_4
    sget-object v23, LX/035R;->A02:LX/035R;

    const v29, 0xfffa

    new-instance v12, LX/0C3v;

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v37}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    goto :goto_6

    :sswitch_0
    const-string v12, "END"

    goto :goto_5

    :sswitch_1
    const-string v12, "REGISTER"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0IBq;->A01:J

    goto :goto_4

    :sswitch_2
    const-string v12, "REACHED"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0IBq;->A06:J

    goto :goto_4

    :sswitch_3
    const-string v12, "CANCEL"

    :goto_5
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0IBq;->A0C:J

    goto :goto_4

    :sswitch_4
    const-string v12, "FAILED"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0IBq;->A08:J

    goto :goto_4

    :goto_6
    :try_start_2
    const/16 v14, 0xa

    invoke-static {v8, v2, v14}, LX/0982;->A0l(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3, v12}, LX/0C72;->A06(I)V

    invoke-static {v4}, LX/0mZL;->A00(LX/0XGX;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "callback="

    invoke-static {v8, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v0, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0C7Y;

    invoke-static {v0, v13, v8, v11, v1}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v12}, LX/0C72;->A06(I)V

    throw v0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_e
    invoke-static {v5, v1}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0MRE;->A05(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3bb6ae5c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x3

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v6, v1, v7, v15}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10cbb -> :sswitch_0
        0x5821ea3 -> :sswitch_1
        0x6b30e132 -> :sswitch_2
        0x760d227a -> :sswitch_3
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method

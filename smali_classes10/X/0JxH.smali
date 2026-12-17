.class public abstract LX/0JxH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;LX/0R3s;IIJJ)V
    .locals 25

    move-object/from16 v9, p2

    const v0, 0x80d437e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v22, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v20, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x89b77d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v5

    goto :goto_0

    :cond_7
    invoke-static {v6, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v7, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v0, 0x7f1369f8

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v11, v12, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {p0 .. p0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    sub-long v0, v0, p5

    cmp-long v11, v0, v13

    if-gez v11, :cond_8

    const-wide/16 v0, 0x0

    :cond_8
    const-wide/16 v16, 0x3e8

    div-long v0, v0, v16

    long-to-float v11, v0

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v11, v13

    div-long v0, p7, v16

    long-to-float v12, v0

    div-float/2addr v12, v13

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v2}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v11

    const-string v0, "%.1f"

    invoke-static {v1, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v2}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v11

    const-string v0, " / %.1f"

    invoke-static {v1, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v12, LX/0C5P;->A01:LX/0C5i;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    invoke-static {v14, v12, v0, v1}, LX/0C3w;->A0S(LX/0C3w;LX/0C5P;J)LX/0C3w;

    move-result-object v12

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v10}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v6, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v3, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v13}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v12, v11, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4a55108d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x3

    new-instance v0, LX/0idk;

    move-object/from16 v24, v0

    move-object/from16 p1, v9

    move/from16 p2, v5

    invoke-direct/range {v24 .. v33}, LX/0idk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0BHj;IIIIJJ)V
    .locals 43

    move-object/from16 v21, p2

    const/16 v31, 0x0

    const/16 v18, 0x1

    const v0, 0x5d6c55f1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v42, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, v42

    invoke-static {v2, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v20, p5

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v19, p6

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 v40, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v40

    invoke-static {v2, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    const/high16 v11, 0x200000

    move-object/from16 v6, p4

    if-nez v0, :cond_5

    invoke-static {v2, v6, v4, v11}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 p1, p8

    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x449dcc43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sub-int v0, p6, p5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v35

    move-wide/from16 v0, v42

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v16

    move-wide/from16 v0, v40

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v37

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_a

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v7

    :cond_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v1, v3, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v9, 0xf7

    new-instance v1, LX/0NtV;

    move-object/from16 v0, p3

    invoke-direct {v1, v7, v0, v9}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-static {v2, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_c
    check-cast v0, LX/06kA;

    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v15, v2

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v3, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v15, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v1}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    move/from16 v9, v20

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v27

    const/4 v13, 0x1

    sget-object v24, LX/0364;->A02:LX/0R6V;

    const/16 v25, 0xc00

    const/high16 v10, 0x100000

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-wide/from16 v29, v35

    move/from16 v26, v31

    invoke-static/range {v22 .. v30}, LX/0JxH;->A00(LX/14az;LX/06kA;LX/0R3s;IIJJ)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v9, 0x380000

    and-int/2addr v9, v3

    if-eq v9, v10, :cond_f

    and-int v0, v3, v11

    if-eqz v0, :cond_22

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_f
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_10

    if-ne v8, v5, :cond_11

    :cond_10
    const/16 v23, 0x1e

    new-instance v8, LX/0Ob1;

    move-object/from16 v22, v8

    move-wide/from16 v24, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v9, v10, :cond_12

    and-int v0, v3, v11

    if-eqz v0, :cond_21

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_12
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v5, :cond_14

    :cond_13
    const/16 v0, 0x23

    invoke-static {v2, v6, v7, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eq v9, v10, :cond_15

    and-int v0, v3, v11

    if-eqz v0, :cond_20

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_15
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    if-ne v7, v5, :cond_17

    :cond_16
    const/16 v0, 0x15

    invoke-static {v2, v6, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v7

    :cond_17
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v9, v10, :cond_18

    and-int v0, v3, v11

    if-eqz v0, :cond_1f

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_18
    const/4 v12, 0x1

    :goto_4
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    if-ne v0, v5, :cond_1a

    :cond_19
    const/16 v0, 0x16

    invoke-static {v2, v6, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eq v9, v10, :cond_1b

    and-int v9, v3, v11

    if-eqz v9, :cond_1e

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :cond_1b
    :goto_5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1c

    if-ne v9, v5, :cond_1d

    :cond_1c
    const/4 v5, 0x7

    new-instance v9, LX/0jA8;

    invoke-direct {v9, v6, v5}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6000

    shl-int/lit8 v3, v3, 0x18

    invoke-static {v3, v5}, LX/0222;->A0G(II)I

    move-result v30

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move/from16 v32, v31

    move-wide/from16 v33, v16

    move/from16 v39, v18

    move-object/from16 v22, v2

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v39}, LX/0MGK;->A04(LX/14az;LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4f636861

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1e
    const/4 v13, 0x0

    goto :goto_5

    :cond_1f
    const/4 v12, 0x0

    goto :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_24
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0OzB;

    move-object v7, v0

    move-object/from16 v8, p3

    move-object/from16 v9, v21

    move-object/from16 v10, p2

    move-object v11, v6

    move/from16 v12, v20

    move/from16 v13, v19

    move v14, v4

    move/from16 v15, p1

    move-wide/from16 v16, v42

    move-wide/from16 v18, v40

    invoke-direct/range {v7 .. v19}, LX/0OzB;-><init>(LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0BHj;IIIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

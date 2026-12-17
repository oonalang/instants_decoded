.class public abstract Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x1

    instance-of v0, p2, LX/0AEi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEi;

    iget v0, v5, LX/0AEi;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0AEi;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEi;->A02:I

    :goto_0
    iget-object v10, v5, LX/0AEi;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v8, v5, LX/0AEi;->A02:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_2

    if-eq v8, v1, :cond_8

    if-eq v8, v3, :cond_10

    if-eq v8, v4, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEi;

    invoke-direct {v5, v6, p2}, LX/0AEi;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v8, 0x12

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p0, v8}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v8, v2}, LX/0GA6;-><init>(ILX/07nn;)V

    iput-object p0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0AEi;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0AEi;->A02:I

    invoke-static {v5, v0, v9}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v5, LX/0AEi;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v8, v0, LX/0JPD;->A0E:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object p0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0AEi;->A05:Ljava/lang/Object;

    iput v1, v5, LX/0AEi;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v8, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remixable_games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0LUN;->A01:Ljava/util/Set;

    :goto_1
    invoke-static {v0, v8}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    const-string v0, "game_hub_my_remixes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0LUN;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_8
    iget-object p1, v5, LX/0AEi;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    const/4 v9, 0x0

    const/16 v8, 0xa

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v10, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remixable_games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0LUN;->A01:Ljava/util/Set;

    :goto_4
    invoke-static {v0, v10}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_b

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0AEi;->A05:Ljava/lang/Object;

    iput v9, v5, LX/0AEi;->A00:I

    iput v3, v5, LX/0AEi;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    invoke-interface {v0}, LX/0C35;->DcR()J

    move-result-wide v0

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v10, v0

    int-to-float v0, v10

    iput-object p0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0AEi;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0AEi;->A00:I

    iput v9, v5, LX/0AEi;->A01:I

    iput v4, v5, LX/0AEi;->A02:I

    invoke-static {p0, v5, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_c
    iget v9, v5, LX/0AEi;->A01:I

    iget v8, v5, LX/0AEi;->A00:I

    iget-object p1, v5, LX/0AEi;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_11

    goto/16 :goto_3

    :cond_e
    const-string v0, "game_hub_my_remixes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0LUN;->A00:Ljava/util/Set;

    goto :goto_4

    :cond_f
    move-object v1, v2

    goto :goto_5

    :cond_10
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0LW9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 68

    move-object/from16 v41, p1

    move-object/from16 v17, p3

    move-object/from16 v23, p4

    move-object/from16 v40, p5

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 v63, p10

    move-object/from16 v0, v63

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/16 v42, 0x2

    move-object/from16 v66, p11

    move-object/from16 v67, p12

    move/from16 v4, v42

    move-object/from16 v2, v66

    move-object/from16 v0, v67

    invoke-static {v4, v2, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v39

    const/16 v37, 0x4

    move-object/from16 v65, p13

    move/from16 v2, v37

    move-object/from16 v0, v65

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v36, 0x5

    move-object/from16 v64, p14

    move-object/from16 v2, v64

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x6

    move-object/from16 p10, p15

    move-object/from16 v0, p10

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x7

    move-object/from16 p14, p6

    move-object/from16 v0, p14

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p13, p7

    invoke-static/range {p13 .. p13}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 p12, p8

    invoke-static/range {p12 .. p12}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 p11, p9

    invoke-static/range {p11 .. p11}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v2, 0x4fb29767

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v10, p16

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_28

    invoke-static {v0, v1, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, p16, v2

    :goto_0
    and-int/lit8 v4, p16, 0x30

    const/16 v8, 0x10

    if-nez v4, :cond_0

    move-object/from16 v4, v63

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v66

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v67

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v10, 0x6000

    const/16 v6, 0x2000

    if-nez v4, :cond_3

    move-object/from16 v4, v65

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p16

    if-nez v4, :cond_4

    move-object/from16 v4, v64

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p16

    if-nez v4, :cond_5

    move-object/from16 v4, p10

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p16

    if-nez v4, :cond_6

    move-object/from16 v4, p14

    invoke-static {v0, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, v4, p16

    if-nez v4, :cond_7

    move-object/from16 v4, p13

    invoke-static {v0, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int v4, v4, p16

    if-nez v4, :cond_9

    move-object/from16 v4, p12

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x10000000

    if-eqz v5, :cond_8

    const/high16 v4, 0x20000000

    :cond_8
    or-int/2addr v2, v4

    :cond_9
    move/from16 v16, p17

    and-int/lit8 v4, p17, 0x6

    if-nez v4, :cond_27

    move-object/from16 v4, p11

    invoke-static {v0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v7, p17, v4

    :goto_1
    move/from16 p9, p18

    move/from16 v4, p9

    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_25

    or-int/lit8 v7, v7, 0x30

    :cond_a
    :goto_2
    move/from16 v4, p9

    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_24

    or-int/lit16 v7, v7, 0x180

    :cond_b
    :goto_3
    move/from16 v4, p9

    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_22

    or-int/lit16 v7, v7, 0xc00

    :cond_c
    :goto_4
    move/from16 v4, p9

    and-int/lit16 v8, v4, 0x4000

    if-eqz v8, :cond_1f

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    :goto_5
    const v4, 0x12492493

    and-int v5, v2, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_e

    and-int/lit16 v6, v7, 0x2493

    const/16 v5, 0x2492

    const/4 v4, 0x0

    if-eq v6, v5, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_74

    if-eqz v13, :cond_10

    sget-object v41, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v12, :cond_11

    const/16 v23, 0x0

    :cond_11
    if-eqz v9, :cond_12

    const/16 v40, 0x0

    :cond_12
    if-eqz v8, :cond_13

    const/16 v17, 0x0

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x550280ea

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0U:LX/07qh;

    const/4 v8, 0x0

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v35

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/0YDz;

    move-object/from16 v22, v4

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/0YDz;->A0B:LX/07qh;

    if-eqz v5, :cond_1b

    const v4, 0x2d6ac244

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v8, v5, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0G0x;

    :goto_6
    move-object/from16 v4, v22

    iget-object v5, v4, LX/0YDz;->A0C:LX/07qh;

    if-eqz v5, :cond_1d

    const v4, 0x2d6ad284

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v8, v5, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_1e

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v21

    :goto_7
    iget-object v5, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v34

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v4, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v32

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v51

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    iget-object v4, v4, LX/0RYo;->A02:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v33

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v46

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0B:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v31

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A09:LX/0YDA;

    iget-object v4, v4, LX/0YDA;->A08:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v30

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/0YCz;

    iget-object v4, v4, LX/0YCz;->A08:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v29

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/0YAl;

    iget-object v4, v4, LX/0YAl;->A02:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    iget-object v6, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0P:LX/07mp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v44, 0x30

    move/from16 v4, v44

    invoke-static {v0, v5, v6, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v28

    and-int/lit8 v19, v2, 0xe

    move/from16 v5, v19

    move/from16 v4, v37

    if-eq v5, v4, :cond_15

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_15
    const/4 v5, 0x1

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_16

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_17

    :cond_16
    new-instance v4, LX/0kxm;

    invoke-direct {v4, v1, v14}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v56, v19, 0x8

    move-object/from16 v52, v0

    move-object/from16 v53, v8

    move-object/from16 v54, v1

    move-object/from16 v55, v4

    move/from16 v57, v42

    invoke-static/range {v52 .. v57}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v14, v3}, LX/0LMl;->A03(LX/14az;Ljava/lang/Integer;II)LX/0MvQ;

    move-result-object v27

    shr-int/lit8 v25, v2, 0x15

    move-object/from16 v4, p14

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0XzM;

    if-eqz v4, :cond_19

    const v4, -0x7ffc998a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v18, 0x0

    :goto_9
    move/from16 v4, v39

    invoke-static {v0, v3, v3, v4}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v26

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v50

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:LX/07qh;

    invoke-static {v0, v8, v4, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v49

    iget-object v4, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/06af;

    move-object/from16 v61, v4

    invoke-static/range {v51 .. v51}, LX/0032;->A1P(LX/06kA;)Z

    move-result v5

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v5, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0M5I;->A08:LX/0M5I;

    if-eq v5, v4, :cond_18

    sget-object v4, LX/0M5I;->A06:LX/0M5I;

    if-eq v5, v4, :cond_18

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const v4, 0x2d6b7912

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move/from16 v4, v42

    invoke-static {v0, v4}, LX/0fIJ;->A00(LX/14az;I)LX/0ich;

    move-result-object v18

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1b
    const v4, 0x7fed863d

    invoke-static {v0, v4, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    :cond_1c
    const/16 v20, 0x0

    if-eqz v22, :cond_1d

    goto/16 :goto_6

    :cond_1d
    const v4, 0x7fef7dfd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1e
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_1f
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_d

    if-nez p3, :cond_21

    const/4 v4, -0x1

    :goto_b
    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v6, 0x4000

    :cond_20
    or-int/2addr v7, v6

    goto/16 :goto_5

    :cond_21
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_b

    :cond_22
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_c

    move-object/from16 v4, v40

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x400

    if-eqz v5, :cond_23

    const/16 v4, 0x800

    :cond_23
    or-int/2addr v7, v4

    goto/16 :goto_4

    :cond_24
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_b

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v4, p17, 0x30

    if-nez v4, :cond_a

    move-object/from16 v4, v41

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v8, 0x20

    :cond_26
    or-int/2addr v7, v8

    goto/16 :goto_2

    :cond_27
    move/from16 v7, v16

    goto/16 :goto_1

    :cond_28
    move v2, v10

    goto/16 :goto_0

    :cond_29
    move-object/from16 v61, v6

    :cond_2a
    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lfN;

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lfD;

    invoke-interface/range {v32 .. v32}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lfi;

    invoke-interface/range {v34 .. v34}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lfZ;

    move/from16 v4, v38

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v39

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v37

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v36

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v48

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v47

    :cond_2b
    :goto_c
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0M5I;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz v20, :cond_2b

    move-object/from16 v4, v20

    iget-object v14, v4, LX/0G0x;->A00:LX/0lfB;

    if-eqz v14, :cond_2b

    sget-object v4, LX/0Xtm;->A00:LX/0Xtm;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, LX/0XuO;->A00:LX/0XuO;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v4, LX/0Xuk;->A00:LX/0Xuk;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, LX/0XuM;->A00:LX/0XuM;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    instance-of v4, v14, LX/0GRK;

    if-eqz v4, :cond_34

    check-cast v14, LX/0GRK;

    iget-object v4, v14, LX/0GRK;->A00:LX/06af;

    goto/16 :goto_d

    :pswitch_1
    if-eqz v20, :cond_2b

    move-object/from16 v4, v20

    iget-object v14, v4, LX/0G0x;->A01:LX/0lfd;

    if-eqz v14, :cond_2b

    sget-object v4, LX/0YAb;->A00:LX/0YAb;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, LX/0YAe;->A00:LX/0YAe;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v4, LX/0YAf;->A00:LX/0YAf;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, LX/0YAc;->A00:LX/0YAc;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    instance-of v4, v14, LX/0GTv;

    if-eqz v4, :cond_35

    check-cast v14, LX/0GTv;

    iget-object v4, v14, LX/0GTv;->A00:LX/06af;

    goto :goto_d

    :pswitch_2
    sget-object v4, LX/0YAS;->A00:LX/0YAS;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, LX/0YAV;->A00:LX/0YAV;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v4, LX/0YAX;->A00:LX/0YAX;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, LX/0YAT;->A00:LX/0YAT;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    instance-of v4, v5, LX/0GTr;

    if-eqz v4, :cond_36

    move-object v4, v5

    check-cast v4, LX/0GTr;

    iget-object v4, v4, LX/0GTr;->A01:LX/06af;

    goto :goto_d

    :pswitch_3
    sget-object v4, LX/0YAm;->A00:LX/0YAm;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, LX/0YAy;->A00:LX/0YAy;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v4, LX/0YBz;->A00:LX/0YBz;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, LX/0YAx;->A00:LX/0YAx;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    instance-of v4, v6, LX/0GUO;

    if-eqz v4, :cond_37

    move-object v4, v6

    check-cast v4, LX/0GUO;

    iget-object v4, v4, LX/0GUO;->A00:LX/06af;

    :goto_d
    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_e

    :pswitch_4
    sget-object v4, LX/0XwM;->A00:LX/0XwM;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    sget-object v4, LX/0XwN;->A00:LX/0XwN;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    sget-object v4, LX/0Xvk;->A00:LX/0Xvk;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    instance-of v4, v11, LX/0GRq;

    if-eqz v4, :cond_38

    move-object v4, v11

    check-cast v4, LX/0GRq;

    iget-object v4, v4, LX/0GRq;->A00:LX/06af;

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v14, LX/0M2e;->A02:LX/0M2e;

    goto :goto_f

    :cond_2c
    sget-object v14, LX/0M2e;->A03:LX/0M2e;

    goto :goto_f

    :pswitch_5
    sget-object v4, LX/0XzM;->A00:LX/0XzM;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, LX/0XzO;->A00:LX/0XzO;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v4, LX/0Xzm;->A00:LX/0Xzm;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, LX/0XzN;->A00:LX/0XzN;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    instance-of v4, v12, LX/0GSu;

    if-eqz v4, :cond_39

    move-object v4, v12

    check-cast v4, LX/0GSu;

    iget-object v4, v4, LX/0GSu;->A00:LX/06af;

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_e
    sget-object v14, LX/0M2e;->A02:LX/0M2e;

    goto :goto_f

    :cond_2d
    sget-object v14, LX/0M2e;->A03:LX/0M2e;

    goto :goto_f

    :cond_2e
    sget-object v14, LX/0M2e;->A03:LX/0M2e;

    goto :goto_f

    :cond_2f
    sget-object v14, LX/0M2e;->A04:LX/0M2e;

    goto :goto_f

    :cond_30
    sget-object v14, LX/0M2e;->A05:LX/0M2e;

    goto :goto_f

    :pswitch_6
    sget-object v4, LX/0XyM;->A00:LX/0XyM;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    sget-object v4, LX/0XyO;->A00:LX/0XyO;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    sget-object v4, LX/0Xxm;->A00:LX/0Xxm;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    instance-of v4, v13, LX/0GSq;

    if-eqz v4, :cond_3a

    sget-object v14, LX/0M2e;->A02:LX/0M2e;

    :goto_f
    new-instance v45, LX/0F5p;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v45

    iput-object v15, v4, LX/0F5p;->A00:LX/0M5I;

    iput-object v14, v4, LX/0F5p;->A01:LX/0M2e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, v48

    move-object/from16 v4, v45

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_31
    sget-object v14, LX/0M2e;->A03:LX/0M2e;

    goto :goto_f

    :cond_32
    sget-object v14, LX/0M2e;->A04:LX/0M2e;

    goto :goto_f

    :cond_33
    sget-object v14, LX/0M2e;->A05:LX/0M2e;

    goto :goto_f

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-interface/range {v49 .. v49}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, v49

    move-object/from16 v4, v50

    invoke-static {v0, v5, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v5, v19

    move/from16 v4, v37

    if-eq v5, v4, :cond_3c

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_65

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    :cond_3c
    const/4 v6, 0x1

    :goto_10
    move-object/from16 v5, v48

    move-object/from16 v4, v26

    invoke-static {v0, v5, v4, v11, v6}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_3e

    :cond_3d
    const/16 v53, 0x9

    new-instance v4, LX/0pDi;

    move-object/from16 v52, v4

    move-object/from16 v54, v49

    move-object/from16 v55, v26

    move-object/from16 v56, v50

    move-object/from16 v57, v1

    move-object/from16 v58, v48

    invoke-direct/range {v52 .. v58}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v48

    invoke-static {v0, v5, v12, v4}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_3f

    invoke-static/range {v51 .. v51}, LX/0032;->A1P(LX/06kA;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v6, v51

    move-object/from16 v5, v26

    invoke-static {v0, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_40

    if-ne v11, v4, :cond_41

    :cond_40
    const/16 v12, 0x1b

    new-instance v11, LX/0orZ;

    move-object/from16 v5, v26

    invoke-direct {v11, v12, v6, v5, v13}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    new-array v11, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_42

    const/16 v5, 0x14

    new-instance v6, LX/0hho;

    invoke-direct {v6, v5}, LX/0hho;-><init>(I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v44

    invoke-static {v0, v6, v11, v5}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v45

    new-array v12, v3, [Ljava/lang/Object;

    const v51, 0xe000

    move/from16 v5, v51

    invoke-static {v5, v7}, LX/0248;->A1D(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_43

    if-ne v6, v4, :cond_44

    :cond_43
    const/16 v11, 0x19

    new-instance v6, LX/0NtF;

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v11}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v12, v3}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v32 .. v32}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lfi;

    invoke-interface/range {v34 .. v34}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lfZ;

    move/from16 v5, v38

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v42

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz v17, :cond_48

    sget-object v5, LX/0YAV;->A00:LX/0YAV;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v15, 0x0

    if-nez v5, :cond_64

    instance-of v5, v6, LX/0GTr;

    if-eqz v5, :cond_61

    check-cast v6, LX/0GTr;

    invoke-virtual {v6}, LX/0GTr;->A00()Z

    move-result v5

    if-nez v5, :cond_64

    iget-object v6, v6, LX/0GTr;->A01:LX/06af;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_62

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_62

    :cond_45
    const/4 v14, 0x0

    :goto_11
    sget-object v5, LX/0YAy;->A00:LX/0YAy;

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    instance-of v5, v13, LX/0GUO;

    if-eqz v5, :cond_60

    check-cast v13, LX/0GUO;

    iget-object v5, v13, LX/0GUO;->A00:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_47

    :cond_46
    const/4 v15, 0x1

    :cond_47
    sget-object v6, LX/0LW9;->A02:LX/0LW9;

    move-object/from16 v5, v17

    if-ne v5, v6, :cond_5f

    if-eqz v14, :cond_5f

    const-string v11, "game_hub_my_remixes"

    :cond_48
    :goto_12
    invoke-interface/range {v32 .. v32}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v34 .. v34}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v38

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v42

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v5, v14, LX/0YAy;

    if-nez v5, :cond_49

    instance-of v5, v13, LX/0YAV;

    if-nez v5, :cond_49

    instance-of v5, v6, LX/0XyM;

    const/4 v13, 0x1

    if-eqz v5, :cond_4a

    :cond_49
    const/4 v13, 0x0

    :cond_4a
    move-object/from16 v5, v26

    invoke-static {v0, v5, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4b

    if-ne v6, v4, :cond_4c

    :cond_4b
    const/16 v14, 0x43

    new-instance v6, LX/07A0;

    move-object/from16 v5, v26

    invoke-direct {v6, v12, v5, v8, v14}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v5, v26

    invoke-static {v0, v6, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move-object v6, v5

    move-object/from16 v5, v45

    invoke-static {v0, v11, v6, v5, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0, v13}, LX/14az;->AZh(Z)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4d

    if-ne v5, v4, :cond_4e

    :cond_4d
    new-instance v5, LX/06ze;

    move-object/from16 v52, v5

    move-object/from16 v53, v12

    move-object/from16 v54, v26

    move-object/from16 v55, v45

    move-object/from16 v56, v11

    move-object/from16 v57, v8

    move/from16 v58, v42

    move/from16 v59, v13

    invoke-direct/range {v52 .. v59}, LX/06ze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v0, v5, v11, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4f

    const/16 v5, 0x13

    new-instance v6, LX/0hho;

    invoke-direct {v6, v5}, LX/0hho;-><init>(I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v44

    invoke-static {v0, v6, v11, v5}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, LX/0NKZ;

    invoke-interface/range {v34 .. v34}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v46 .. v46}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v5, v23

    filled-new-array {v1, v5, v13, v12, v6}, [Ljava/lang/Object;

    move-result-object v12

    and-int/lit16 v5, v7, 0x380

    invoke-static {v5}, LX/0245;->A18(I)Z

    move-result v13

    move-object/from16 v6, v50

    move-object/from16 v5, v46

    invoke-static {v0, v6, v5, v13}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0, v11}, LX/14az;->AZh(Z)Z

    move-result v6

    move-object/from16 v5, v34

    invoke-static {v0, v5, v13, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v6, v19

    move/from16 v5, v37

    if-eq v6, v5, :cond_50

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_5e

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    :cond_50
    const/4 v5, 0x1

    :goto_13
    or-int/2addr v13, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_51

    if-ne v5, v4, :cond_52

    :cond_51
    new-instance v5, LX/0fvn;

    move-object/from16 v52, v5

    move-object/from16 v53, v1

    move-object/from16 v54, v46

    move-object/from16 v55, v50

    move-object/from16 v56, v34

    move-object/from16 v57, v23

    move-object/from16 v58, v8

    move/from16 v59, v39

    move/from16 v60, v11

    invoke-direct/range {v52 .. v60}, LX/0fvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, LX/10AB;

    invoke-static {v0, v5, v12}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v49

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0NKZ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v6, v33

    move-object/from16 v5, v49

    invoke-static {v0, v6, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_53

    if-ne v11, v4, :cond_54

    :cond_53
    const/16 v12, 0x28

    new-instance v11, LX/0gAj;

    move-object/from16 v5, v49

    invoke-direct {v11, v5, v6, v8, v12}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v0, v11, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p10

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move/from16 v11, v19

    move/from16 v5, v37

    if-eq v11, v5, :cond_55

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_5d

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    :cond_55
    const/4 v5, 0x1

    :goto_14
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_56

    if-ne v11, v4, :cond_57

    :cond_56
    new-instance v11, LX/0ld4;

    move/from16 v5, v36

    invoke-direct {v11, v5, v6, v1}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_58

    const/16 v5, 0x12

    new-instance v6, LX/0hho;

    invoke-direct {v6, v5}, LX/0hho;-><init>(I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v44

    invoke-static {v0, v6, v12, v5}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v32 .. v32}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, v32

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v6, v7, 0x1c00

    const/16 v48, 0x800

    move/from16 v5, v48

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v0, v13, v11, v14}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_59

    if-ne v6, v4, :cond_5a

    :cond_59
    new-instance v6, LX/0fhO;

    move-object/from16 v52, v6

    move-object/from16 v53, v11

    move-object/from16 v54, v32

    move-object/from16 v55, v13

    move-object/from16 v56, v40

    move-object/from16 v57, v8

    move/from16 v58, v38

    invoke-direct/range {v52 .. v58}, LX/0fhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v5, v40

    invoke-static {v0, v6, v5, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v47, LX/0364;->A01:LX/0R6V;

    move-object/from16 v6, v41

    move-object/from16 v5, v47

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v52

    const-string v54, "game_hub_page"

    invoke-static/range {v54 .. v54}, LX/0Il0;->A00(Ljava/lang/String;)V

    move-object/from16 v5, v43

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5b

    if-ne v6, v4, :cond_5c

    :cond_5b
    const/16 v12, 0xb1

    new-instance v6, LX/0ofI;

    move-object/from16 v5, v43

    invoke-direct {v6, v5, v12}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-wide/16 v56, 0x0

    move-object/from16 v53, v27

    move-object/from16 v55, v6

    invoke-static/range {v52 .. v57}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v14

    sget-object v5, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 v60, 0x20

    ushr-long v42, v5, v60

    xor-long v5, v5, v42

    long-to-int v12, v5

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v46, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_66

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_5e
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_5f
    if-eqz v15, :cond_48

    const-string v11, "game_hub_remixable_games"

    goto/16 :goto_12

    :cond_60
    sget-object v5, LX/0YAm;->A00:LX/0YAm;

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    sget-object v5, LX/0YAx;->A00:LX/0YAx;

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    sget-object v5, LX/0YBz;->A00:LX/0YBz;

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_61
    sget-object v5, LX/0YAS;->A00:LX/0YAS;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    sget-object v5, LX/0YAT;->A00:LX/0YAT;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    sget-object v5, LX/0YAX;->A00:LX/0YAX;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_62
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_63
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FtF;

    invoke-virtual {v5}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v6

    sget-object v5, LX/0M0K;->A03:LX/0M0K;

    if-eq v6, v5, :cond_63

    :cond_64
    const/4 v14, 0x1

    goto/16 :goto_11

    :cond_65
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_66
    move-object/from16 v14, v46

    invoke-static {v0, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v45, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v14, v45

    invoke-static {v0, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v44, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v13, v44

    invoke-static {v0, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v43, LX/0H6B;->A03:LX/10AB;

    move-object/from16 v5, v43

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v42, LX/0455;->A00:LX/0455;

    sget-object v39, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    invoke-static {v6, v0, v5, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v36

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    ushr-long v14, v5, v60

    xor-long/2addr v5, v14

    long-to-int v14, v5

    move/from16 v52, v14

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v5, v47

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v5, v46

    invoke-static {v0, v9, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v36

    move-object/from16 v5, v45

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v44

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v43

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/02WC;

    move/from16 v5, v25

    and-int/lit16 v6, v5, 0x3f0

    shl-int/lit8 v5, v7, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v6, v5

    move-object/from16 v52, v0

    move-object/from16 v53, v8

    move-object/from16 v54, v27

    move-object/from16 v56, p13

    move-object/from16 v57, p12

    move-object/from16 v58, p11

    move/from16 v59, v6

    invoke-static/range {v52 .. v60}, LX/0FQo;->A00(LX/14az;LX/0R3s;LX/0MvQ;LX/02WC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v5, 0x0

    new-instance v6, LX/0394;

    invoke-direct {v6, v7, v5, v7, v12}, LX/0394;-><init>(FFFF)V

    move-object/from16 v5, v61

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v32

    move-object/from16 v5, v27

    invoke-static {v0, v12, v11, v5, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v5, v34

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    move-object/from16 v5, v35

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v13, v5

    move/from16 v12, v19

    move/from16 v5, v37

    if-eq v12, v5, :cond_67

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_73

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    :cond_67
    const/4 v5, 0x1

    :goto_15
    or-int/2addr v13, v5

    move-object/from16 v12, v18

    move-object/from16 v5, v30

    invoke-static {v0, v12, v5, v13}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v5, v51

    invoke-static {v2, v5}, LX/0248;->A1D(II)Z

    move-result v12

    move-object/from16 v5, v29

    invoke-static {v0, v5, v12, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v12

    move-object/from16 v5, v20

    invoke-static {v0, v5, v13, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v5, v2, 0x380

    invoke-static {v5}, LX/0245;->A18(I)Z

    move-result v5

    or-int/2addr v13, v5

    and-int/lit16 v12, v2, 0x1c00

    move/from16 v5, v48

    invoke-static {v12, v5}, LX/0029;->A1P(II)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_68

    if-ne v5, v4, :cond_69

    :cond_68
    new-instance v5, LX/0kum;

    move-object/from16 v51, v5

    move-object/from16 v52, v32

    move-object/from16 v53, v34

    move-object/from16 v54, v35

    move-object/from16 v55, v30

    move-object/from16 v56, v29

    move-object/from16 v57, v27

    move-object/from16 v58, v18

    move-object/from16 v59, v1

    move-object/from16 v60, v20

    move-object/from16 v62, v11

    invoke-direct/range {v51 .. v67}, LX/0kum;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0MvQ;LX/0ich;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0G0x;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x7d0

    const-string p5, "game_hub"

    const p7, 0x30c36

    move-object/from16 p1, v6

    move-object/from16 p2, v26

    move-object/from16 p3, v0

    move-object/from16 p4, v47

    move-object/from16 p6, v5

    invoke-static/range {p0 .. p8}, LX/0MOE;->A02(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v5, v38

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v28 .. v28}, LX/0032;->A1P(LX/06kA;)Z

    move-result v5

    if-nez v5, :cond_6a

    if-eqz v23, :cond_6f

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6f

    invoke-static/range {v50 .. v50}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_6f

    invoke-static/range {v31 .. v31}, LX/0032;->A1P(LX/06kA;)Z

    move-result v5

    if-eqz v5, :cond_6f

    :cond_6a
    const v5, -0x2067e39

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move/from16 v5, v19

    move/from16 v6, v37

    if-eq v5, v6, :cond_6b

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_6e

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    :cond_6b
    const/4 v2, 0x1

    :goto_16
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6c

    if-ne v5, v4, :cond_6d

    :cond_6c
    const/16 v2, 0x1e

    new-instance v5, LX/0geo;

    invoke-direct {v5, v1, v2}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v42

    move-object/from16 v2, v39

    invoke-virtual {v4, v6, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v7, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v5, v3, v3}, LX/0JGz;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0SfM;

    const/16 v30, 0x230

    const/16 v31, 0x10

    const-string v28, "game_hub_remix_details"

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v27, v49

    move-object/from16 v29, v11

    invoke-static/range {v24 .. v31}, LX/0MLH;->A03(LX/14az;LX/0R3s;LX/0SfM;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v2, v38

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, 0x353a4d1

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_18

    :cond_6e
    const/4 v2, 0x0

    goto :goto_16

    :cond_6f
    sget-object v2, LX/0M0I;->A03:LX/0M0I;

    move-object/from16 v5, v21

    if-ne v5, v2, :cond_72

    const v2, -0x20190ab

    move-object/from16 v5, v22

    invoke-static {v0, v5, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_70

    if-ne v5, v4, :cond_71

    :cond_70
    const/16 v2, 0x1f

    move-object/from16 v4, v22

    invoke-static {v0, v4, v2}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v5

    :cond_71
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v42

    move-object/from16 v2, v39

    invoke-virtual {v4, v6, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v7, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v5, v3, v3}, LX/0FQz;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_17

    :cond_72
    const v2, -0x1fd2a7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_17

    :cond_73
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_74
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_75
    :goto_18
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_76

    new-instance v0, LX/0lAi;

    move-object/from16 v18, v0

    move-object/from16 v19, v41

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v23

    move-object/from16 v23, v40

    move-object/from16 v24, p14

    move-object/from16 v25, p13

    move-object/from16 v26, p12

    move-object/from16 v27, p11

    move-object/from16 v28, v63

    move-object/from16 v29, v66

    move-object/from16 v30, v67

    move-object/from16 v31, v65

    move-object/from16 v32, v64

    move-object/from16 v33, p10

    move/from16 v34, v10

    move/from16 v35, v16

    move/from16 v36, p9

    invoke-direct/range {v18 .. v36}, LX/0lAi;-><init>(LX/0R3s;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0LW9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_76
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

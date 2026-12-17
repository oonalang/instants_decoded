.class public abstract Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;IZ)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    instance-of v0, p1, LX/0Nj8;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Nj8;

    iget v0, v3, LX/0Nj8;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0Nj8;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Nj8;->A01:I

    :goto_0
    iget-object v9, v3, LX/0Nj8;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Nj8;->A01:I

    const/4 v7, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v8, :cond_7

    if-eq v1, v4, :cond_c

    if-eq v1, v5, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Nj8;

    invoke-direct {v3, v6, p1}, LX/0Nj8;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p0, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v4, v7}, LX/0GA6;-><init>(ILX/07nn;)V

    iput-object p0, v3, LX/0Nj8;->A03:Ljava/lang/Object;

    iput p2, v3, LX/0Nj8;->A00:I

    iput-boolean p3, v3, LX/0Nj8;->A04:Z

    iput v6, v3, LX/0Nj8;->A01:I

    invoke-static {v3, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p3, v3, LX/0Nj8;->A04:Z

    iget p2, v3, LX/0Nj8;->A00:I

    iget-object p0, v3, LX/0Nj8;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object p0, v3, LX/0Nj8;->A03:Ljava/lang/Object;

    iput p2, v3, LX/0Nj8;->A00:I

    iput-boolean p3, v3, LX/0Nj8;->A04:Z

    iput v8, v3, LX/0Nj8;->A01:I

    const/4 v0, 0x0

    invoke-virtual {p0, v3, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0243;->A0g(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, p2, :cond_6

    goto :goto_1

    :cond_7
    iget-boolean p3, v3, LX/0Nj8;->A04:Z

    iget p2, v3, LX/0Nj8;->A00:I

    iget-object p0, v3, LX/0Nj8;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, p2, :cond_9

    move-object v7, v1

    :cond_a
    check-cast v7, LX/0ybU;

    if-eqz v7, :cond_d

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v6, v0, LX/0JPD;->A08:I

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A08:I

    neg-int v0, v0

    add-int/2addr v6, v0

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v1, v0, LX/0JPD;->A07:I

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A02:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    check-cast v7, LX/0JW4;

    iget v0, v7, LX/0JW4;->A0A:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v8

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    iget v0, v7, LX/0JW4;->A02:I

    add-int/2addr v6, v1

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Nj8;->A03:Ljava/lang/Object;

    iput p2, v3, LX/0Nj8;->A00:I

    iput-boolean p3, v3, LX/0Nj8;->A04:Z

    if-eqz p3, :cond_b

    iput v4, v3, LX/0Nj8;->A01:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    invoke-static {v0, p0, v3, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_d

    return-object v2

    :cond_b
    iput v5, v3, LX/0Nj8;->A01:I

    invoke-static {p0, v3, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;LX/0C8P;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/07mp;FIIIIZZ)V
    .locals 81

    move-object/from16 v25, p2

    move/from16 v24, p25

    const v1, 0x71215d1

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p26

    and-int/lit8 v2, p26, 0x6

    move-object/from16 v60, p3

    if-nez v2, :cond_4d

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p26

    :goto_0
    and-int/lit8 v2, p26, 0x30

    move-object/from16 v7, p4

    if-nez v2, :cond_0

    invoke-static {v0, v7, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p4, p6

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p6, p0

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 p2, p30

    if-nez v2, :cond_3

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v6, 0x30000

    and-int v2, p26, v6

    move-object/from16 v54, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v8, 0x180000

    and-int v2, p26, v8

    move-object/from16 v50, p24

    if-nez v2, :cond_5

    move-object/from16 v2, v50

    invoke-static {v0, v2, v1}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A02(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p26, v2

    move-object/from16 v53, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p26, v2

    move-object/from16 v52, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p26, v2

    move-object/from16 v51, p10

    if-nez v2, :cond_8

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_8
    move/from16 v5, p27

    and-int/lit8 v2, p27, 0x6

    move-object/from16 v37, p11

    if-nez v2, :cond_4c

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p27, v2

    :goto_1
    and-int/lit8 v2, p27, 0x30

    move-object/from16 v44, p18

    if-nez v2, :cond_9

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_9
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v45, p19

    if-nez v2, :cond_a

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_a
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v46, p20

    if-nez v2, :cond_b

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_b
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v38, p12

    if-nez v2, :cond_c

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_c
    and-int v2, p27, v6

    move-object/from16 v48, p22

    if-nez v2, :cond_d

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_d
    and-int v2, p27, v8

    move-object/from16 v39, p13

    if-nez v2, :cond_e

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p27, v2

    move-object/from16 v47, p21

    if-nez v2, :cond_f

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p27, v2

    move-object/from16 v40, p14

    if-nez v2, :cond_10

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p27, v2

    move-object/from16 v41, p15

    if-nez v2, :cond_11

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_11
    move/from16 v26, p28

    and-int/lit8 v2, p28, 0x6

    move-object/from16 v42, p16

    if-nez v2, :cond_4b

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p28, v2

    :goto_2
    and-int/lit8 v3, p28, 0x30

    move-object/from16 v49, p23

    if-nez v3, :cond_12

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_12
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_13

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_13
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 v43, p17

    if-nez v3, :cond_14

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_14
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x6000

    move/from16 p1, p31

    if-nez v3, :cond_15

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_15
    const/high16 v3, 0x2000000

    move/from16 v55, p29

    and-int v10, p29, v3

    if-eqz v10, :cond_4a

    or-int/2addr v2, v6

    :cond_16
    :goto_3
    const/high16 v3, 0x4000000

    and-int v6, p29, v3

    if-eqz v6, :cond_49

    or-int/2addr v2, v8

    :cond_17
    :goto_4
    const v9, 0x12492493

    and-int v8, v4, v9

    const v3, 0x12492492

    if-ne v8, v3, :cond_18

    and-int/2addr v9, v11

    if-ne v9, v3, :cond_18

    const v3, 0x92493

    and-int v9, v2, v3

    const v8, 0x92492

    const/4 v3, 0x0

    if-eq v9, v8, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_48

    if-eqz v10, :cond_1a

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    move/from16 v3, v24

    invoke-static {v3, v6}, LX/0221;->A03(FI)F

    move-result v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x7c778e2a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    new-instance v9, LX/0W3P;

    move-object/from16 v3, v23

    invoke-direct {v9, v3}, LX/0W3P;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v36, 0x8

    move-object/from16 v3, v60

    instance-of v3, v3, LX/000b;

    move/from16 v22, v3

    if-eqz v3, :cond_47

    invoke-interface/range {v60 .. v60}, LX/000b;->BaV()LX/00qw;

    move-result-object v11

    :goto_5
    const-class v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v21, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, v60

    move-object/from16 v6, v21

    invoke-static {v9, v8, v11, v6, v10}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v20

    check-cast v20, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    const v6, 0x7f135dd9

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v20

    invoke-static {v0, v6, v10, v8}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1d

    :cond_1c
    const/4 v14, 0x3

    new-instance v9, LX/0NmN;

    move-object/from16 v11, v20

    move-object v12, v8

    move-object/from16 v13, v21

    invoke-direct/range {v9 .. v14}, LX/0NmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v6, v20

    invoke-static {v0, v9, v6, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/07qh;

    const/4 v9, 0x7

    move-object/from16 v6, v21

    invoke-static {v0, v6, v8, v3, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v59

    move/from16 v6, p2

    invoke-static {v0, v6}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    iget-object v6, v7, LX/0C8P;->A0T:LX/0XFp;

    iget-object v8, v6, LX/0XFp;->A0F:LX/07qh;

    move-object/from16 v6, v21

    invoke-static {v0, v6, v8, v3, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_20

    move-object/from16 v8, v23

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x810c84000b4809L

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-static/range {v23 .. v23}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    :cond_1f
    invoke-static {v0, v8}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_20
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_21

    invoke-static/range {v23 .. v23}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v0, v8}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_21
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p0

    iget-object v8, v7, LX/0C8P;->A0M:LX/0C7v;

    iget-object v8, v8, LX/0C7v;->A0e:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    move-object/from16 v8, v18

    invoke-static {v0, v8}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v10

    and-int/lit16 v8, v4, 0x380

    invoke-static {v8}, LX/0245;->A18(I)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_22

    if-ne v8, v6, :cond_27

    :cond_22
    if-eqz p3, :cond_46

    invoke-static/range {v18 .. v18}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v8

    invoke-virtual {v8}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    add-int/lit8 v8, v10, 0x1

    invoke-static {v11, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FQe;

    if-eqz v8, :cond_44

    iget v8, v8, LX/0FQe;->A00:I

    int-to-long v8, v8

    :goto_6
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FQe;

    iget v10, v10, LX/0FQe;->A00:I

    int-to-long v12, v10

    cmp-long v10, v16, v12

    if-ltz v10, :cond_23

    cmp-long v10, v16, v8

    if-gez v10, :cond_23

    :goto_7
    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_24
    if-ge v9, v3, :cond_26

    :cond_25
    const/4 v9, 0x0

    :cond_26
    invoke-static {v0, v9}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_27
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    if-eqz p0, :cond_43

    const v8, -0x751a7eb5

    invoke-static {v0, v8, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v17

    move-object/from16 v14, p6

    :goto_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/024T;->A1O(I)Z

    move-result v10

    and-int/lit8 v16, v4, 0x70

    const/16 v15, 0x20

    move/from16 v8, v16

    if-eq v8, v15, :cond_28

    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_42

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    :cond_28
    const/4 v9, 0x1

    :goto_9
    or-int/2addr v9, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_29

    if-ne v8, v6, :cond_2a

    :cond_29
    const/16 v31, 0x1

    new-instance v8, LX/0iAN;

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v53

    move-object/from16 v30, v21

    move/from16 v32, p3

    invoke-direct/range {v27 .. v32}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v8, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_41

    const v8, -0x2e2efb33

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move/from16 v8, v16

    if-eq v8, v15, :cond_2b

    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_40

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    :cond_2b
    const/4 v8, 0x1

    :goto_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2c

    if-ne v10, v6, :cond_2d

    :cond_2c
    const/16 v8, 0x10

    new-instance v10, LX/06yq;

    move v9, v8

    move-object/from16 v8, v21

    invoke-direct {v10, v7, v8, v9}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v10, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_3d

    const v8, -0x2e2b5306

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v19

    invoke-static {v0, v8, v14, v12}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    const/high16 v8, 0x70000

    and-int/2addr v8, v4

    invoke-static {v8}, LX/0245;->A11(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2e

    if-ne v8, v6, :cond_2f

    :cond_2e
    const/16 v33, 0x3

    new-instance v8, LX/06zq;

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move-object/from16 v30, v54

    move-object/from16 v31, v21

    move/from16 v32, v12

    invoke-direct/range {v27 .. v33}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v8, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v13, LX/0CGx;

    move-object/from16 v9, v21

    invoke-direct {v13, v9, v9, v10}, LX/0CGx;-><init>(LX/0UCW;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    if-eqz v22, :cond_3c

    invoke-interface/range {v60 .. v60}, LX/000b;->BaV()LX/00qw;

    move-result-object v12

    :goto_b
    const-class v8, LX/0C7v;

    move-object/from16 v10, v60

    move-object v9, v8

    move-object/from16 v8, v21

    invoke-static {v13, v10, v12, v9, v8}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v12

    move/from16 v8, v16

    if-eq v8, v15, :cond_30

    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_3b

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    :cond_30
    const/4 v9, 0x1

    :goto_c
    move-object/from16 v8, v19

    invoke-static {v0, v8, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v9

    invoke-static {v0, v12, v14, v10, v9}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_31

    if-ne v8, v6, :cond_32

    :cond_31
    const/16 v33, 0x4

    new-instance v8, LX/0NlV;

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    move-object/from16 v32, v21

    move/from16 v34, p1

    invoke-direct/range {v27 .. v34}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v0, v8, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v17

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    :goto_d
    move/from16 v8, v16

    if-eq v8, v15, :cond_33

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_3a

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_33
    const/4 v8, 0x1

    :goto_e
    invoke-static {v2, v9}, LX/0248;->A1E(IZ)Z

    move-result v9

    move-object/from16 v4, v18

    invoke-static {v0, v4, v14, v8, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_34

    if-ne v4, v6, :cond_35

    :cond_34
    const/16 v32, 0x1

    new-instance v4, LX/0ia2;

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v18

    move-object/from16 v31, v21

    move/from16 v33, p1

    move/from16 v34, p0

    invoke-direct/range {v27 .. v34}, LX/0ia2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v4, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v4, v17

    invoke-static {v0, v4, v3}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_36

    const/16 v3, 0x21

    invoke-static {v0, v3}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_37

    const/16 v3, 0xcf

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0RmZ;

    move-object/from16 v58, v18

    move-object/from16 v61, v20

    move-object/from16 v62, v7

    move-object/from16 v63, v23

    move-object/from16 v64, v43

    move-object/from16 v65, v52

    move-object/from16 v66, v51

    move-object/from16 v67, v38

    move-object/from16 v68, v37

    move-object/from16 v69, v39

    move-object/from16 v70, v40

    move-object/from16 v71, v41

    move-object/from16 v72, v42

    move-object/from16 v73, v44

    move-object/from16 v74, v46

    move-object/from16 v75, v45

    move-object/from16 v76, v47

    move-object/from16 v77, v48

    move-object/from16 v78, v49

    move-object/from16 v79, v50

    move/from16 v80, v24

    move-object/from16 v56, v8

    move-object/from16 v57, v14

    invoke-direct/range {v56 .. v84}, LX/0RmZ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;Landroidx/fragment/app/Fragment;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/0C8P;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/07mp;FZZZZ)V

    const v6, 0x2ada39fa

    invoke-static {v0, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v8, v6, 0xe

    const v6, 0x1b6180

    or-int/2addr v8, v6

    invoke-static {v2, v8}, LX/0211;->A0F(II)I

    move-result v35

    const-string v31, "captionRegenerationLoading"

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v25

    move-object/from16 v30, p5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    invoke-static/range {v27 .. v36}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x37d91720

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_38
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v0, LX/0QbF;

    move-object/from16 v27, p6

    move-object/from16 v28, v25

    move-object/from16 v29, v60

    move-object/from16 v30, v7

    move-object/from16 v31, p5

    move-object/from16 v32, p4

    move-object/from16 v33, v54

    move-object/from16 v34, v53

    move-object/from16 v35, v52

    move-object/from16 v36, v51

    move/from16 v51, v24

    move/from16 v52, v1

    move/from16 v53, v5

    move/from16 v54, v26

    move/from16 v56, p2

    move/from16 v57, p1

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v57}, LX/0QbF;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Landroidx/fragment/app/Fragment;LX/0C8P;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/07mp;FIIIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_3c
    sget-object v12, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_b

    :cond_3d
    const v8, -0x2e1c9504

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v8, v7, LX/0C8P;->A0T:LX/0XFp;

    iget-object v8, v8, LX/0XFp;->A0L:LX/07qh;

    invoke-static {v0, v8, v3}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v8, v18

    invoke-static {v0, v8, v9, v14}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_3e

    if-ne v8, v6, :cond_3f

    :cond_3e
    const/16 v10, 0x16

    move-object/from16 v8, v18

    invoke-static {v9, v14, v8, v10}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v0, v8, v12}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v17

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_40
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_41
    const/16 p3, 0x0

    const v4, -0x2e06916f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_43
    const v8, -0x751a79cc

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/4 v8, 0x2

    invoke-static {v0, v12, v3, v8}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v17

    goto/16 :goto_8

    :cond_44
    const-wide v8, 0x7fffffffffffffffL

    goto/16 :goto_6

    :cond_45
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_46
    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    move-object/from16 v8, p4

    invoke-static {v8, v10}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v8

    if-nez v8, :cond_24

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_47
    sget-object v11, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_5

    :cond_48
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_49
    and-int v3, p28, v8

    if-nez v3, :cond_17

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0D(LX/14az;F)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_4a
    and-int v3, p28, v6

    if-nez v3, :cond_16

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_4b
    move/from16 v2, v26

    goto/16 :goto_2

    :cond_4c
    move v11, v5

    goto/16 :goto_1

    :cond_4d
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;LX/0mnZ;LX/0TG3;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/17zO;LX/07mp;FIIIIII)V
    .locals 82

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v57, p11

    move-object/from16 v62, p12

    move-object/from16 v66, p13

    move-object/from16 v68, p22

    move-object/from16 v78, p31

    move-object/from16 v28, p35

    move-object/from16 v27, p1

    move-object/from16 v34, p6

    move-object/from16 v32, p7

    move/from16 v26, p36

    move-object/from16 v33, p8

    move-object/from16 v25, p9

    move-object/from16 v24, p10

    move-object/from16 v23, p21

    move-object/from16 v22, p27

    move-object/from16 v21, p28

    move-object/from16 v20, p29

    move-object/from16 v19, p30

    move-object/from16 v18, p18

    move-object/from16 v17, p19

    move-object/from16 v16, p20

    move-object/from16 v4, v57

    move-object/from16 v3, v78

    move-object/from16 v2, v68

    move-object/from16 v1, v62

    move-object/from16 v0, v66

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v80, p32

    invoke-static/range {v80 .. v80}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v63, p14

    move-object/from16 v59, p15

    move-object/from16 v1, v63

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, p16

    move-object/from16 v74, p23

    move-object/from16 v79, p33

    move-object/from16 v2, v64

    move-object/from16 v1, v79

    move-object/from16 v0, v74

    invoke-static {v2, v1, v0}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    move-object/from16 v75, p24

    move-object/from16 v76, p25

    move-object/from16 v1, v75

    move-object/from16 v0, v76

    invoke-static {v1, v2, v0}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x16

    move-object/from16 p3, p17

    move-object/from16 v81, p34

    move-object/from16 v1, p3

    move-object/from16 v0, v81

    invoke-static {v1, v2, v0}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x18

    move-object/from16 v71, p26

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x22dc58f7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p37

    and-int/lit8 v0, p37, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_63

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p37, v0

    :goto_0
    move/from16 v0, p41

    and-int/lit8 v51, p41, 0x2

    if-eqz v51, :cond_62

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v50, p41, 0x4

    if-eqz v50, :cond_61

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p41, 0x8

    const/16 v35, 0x400

    if-eqz v14, :cond_60

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p41, 0x10

    if-eqz v13, :cond_5f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v49, p41, 0x20

    const/high16 v7, 0x30000

    if-eqz v49, :cond_5e

    or-int/2addr v8, v7

    :cond_4
    :goto_5
    and-int/lit8 v48, p41, 0x40

    const/high16 v15, 0x180000

    if-eqz v48, :cond_5d

    or-int/2addr v8, v15

    :cond_5
    :goto_6
    and-int/lit16 v12, v0, 0x80

    const/high16 v9, 0xc00000

    if-eqz v12, :cond_5c

    or-int/2addr v8, v9

    :cond_6
    :goto_7
    and-int/lit16 v11, v0, 0x100

    const/high16 v6, 0x6000000

    if-eqz v11, :cond_5b

    or-int/2addr v8, v6

    :cond_7
    :goto_8
    const/high16 v5, 0x30000000

    and-int v1, p37, v5

    if-nez v1, :cond_8

    move-object/from16 v1, v57

    invoke-static {v4, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    move/from16 v2, p38

    and-int/lit8 v1, p38, 0x6

    if-nez v1, :cond_5a

    move-object/from16 v1, v78

    invoke-static {v4, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, p38, v1

    :goto_9
    and-int/lit8 v1, p38, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v68

    invoke-static {v4, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_9
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v62

    invoke-static {v4, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_a
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v66

    invoke-static {v4, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_b
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v80

    invoke-static {v4, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_c
    and-int v1, p38, v7

    if-nez v1, :cond_d

    move-object/from16 v1, v63

    invoke-static {v4, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_d
    and-int v1, p38, v15

    if-nez v1, :cond_e

    move-object/from16 v1, v59

    invoke-static {v4, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_e
    and-int v1, p38, v9

    if-nez v1, :cond_f

    move-object/from16 v1, v64

    invoke-static {v4, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_f
    and-int v1, p38, v6

    if-nez v1, :cond_10

    move-object/from16 v1, v79

    invoke-static {v4, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_10
    and-int v5, v5, p38

    if-nez v5, :cond_11

    move-object/from16 v1, v74

    invoke-static {v4, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_11
    move/from16 v1, p39

    and-int/lit8 v5, p39, 0x6

    if-nez v5, :cond_59

    move-object/from16 v5, v75

    invoke-static {v4, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v10, p39, v5

    :goto_a
    and-int/lit8 v5, p39, 0x30

    if-nez v5, :cond_12

    move-object/from16 v5, v76

    invoke-static {v4, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    :cond_12
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_13

    move-object/from16 v5, p3

    invoke-static {v4, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    :cond_13
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_14

    move-object/from16 v5, v81

    invoke-static {v4, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    :cond_14
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_15

    move-object/from16 v5, v71

    invoke-static {v4, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    :cond_15
    const/high16 v5, 0x2000000

    and-int v47, p41, v5

    if-eqz v47, :cond_58

    or-int/2addr v10, v7

    :cond_16
    :goto_b
    const/high16 v5, 0x4000000

    and-int v46, p41, v5

    if-nez v46, :cond_17

    and-int v5, p39, v15

    if-nez v5, :cond_18

    move-object/from16 v5, v21

    invoke-static {v4, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_17
    or-int/2addr v10, v15

    :cond_18
    const/high16 v5, 0x8000000

    and-int v45, p41, v5

    if-nez v45, :cond_19

    and-int v5, p39, v9

    if-nez v5, :cond_1a

    move-object/from16 v5, v20

    invoke-static {v4, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_19
    or-int/2addr v10, v9

    :cond_1a
    const/high16 v5, 0x10000000

    and-int v44, p41, v5

    if-nez v44, :cond_1b

    and-int v5, p39, v6

    if-nez v5, :cond_1c

    move-object/from16 v5, v19

    invoke-static {v4, v5}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_1b
    or-int/2addr v10, v6

    :cond_1c
    const/high16 v5, 0x20000000

    and-int v43, p41, v5

    const/high16 v5, 0x30000000

    if-nez v43, :cond_1d

    and-int v5, p39, v5

    if-nez v5, :cond_1e

    move-object/from16 v5, v18

    invoke-static {v4, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_1d
    or-int/2addr v10, v5

    :cond_1e
    const/high16 v5, 0x40000000    # 2.0f

    and-int v42, p41, v5

    move/from16 v6, p40

    if-eqz v42, :cond_56

    or-int/lit8 v9, p40, 0x6

    :goto_c
    move/from16 p2, p42

    and-int/lit8 v41, p42, 0x1

    if-eqz v41, :cond_55

    or-int/lit8 v9, v9, 0x30

    :cond_1f
    :goto_d
    and-int/lit8 v40, p42, 0x2

    if-eqz v40, :cond_54

    or-int/lit16 v9, v9, 0x180

    :cond_20
    :goto_e
    and-int/lit8 v38, p42, 0x4

    if-eqz v38, :cond_52

    or-int/lit16 v9, v9, 0xc00

    :cond_21
    :goto_f
    and-int/lit8 v37, p42, 0x8

    if-eqz v37, :cond_51

    or-int/lit16 v9, v9, 0x6000

    :cond_22
    :goto_10
    and-int/lit8 v36, p42, 0x10

    if-eqz v36, :cond_50

    or-int/2addr v9, v7

    :cond_23
    :goto_11
    const v35, 0x12492493

    and-int v15, v8, v35

    const v5, 0x12492492

    if-ne v15, v5, :cond_24

    and-int v15, v35, v39

    if-ne v15, v5, :cond_24

    and-int v10, v10, v35

    if-ne v10, v5, :cond_24

    const v5, 0x12493

    and-int/2addr v9, v5

    const v10, 0x12492

    const/4 v5, 0x0

    if-eq v9, v10, :cond_25

    :cond_24
    const/4 v5, 0x1

    :cond_25
    invoke-static {v4, v8, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_4f

    if-eqz v51, :cond_26

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz v50, :cond_27

    const-string v34, ""

    :cond_27
    move-object/from16 v5, v32

    invoke-static {v5, v14}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    const/16 v39, 0x1

    move/from16 v5, v26

    invoke-static {v5, v13}, LX/0221;->A03(FI)F

    move-result v26

    if-eqz v49, :cond_29

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v33

    if-ne v5, v9, :cond_28

    const/16 v5, 0x77

    invoke-static {v4, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v33

    :cond_28
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_29
    if-eqz v48, :cond_2b

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v25

    if-ne v5, v9, :cond_2a

    const/16 v5, 0x7a

    invoke-static {v4, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v25

    :cond_2a
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_2b
    if-eqz v12, :cond_2d

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v24

    if-ne v5, v9, :cond_2c

    const/16 v5, 0x7b

    invoke-static {v4, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v24

    :cond_2c
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_2d
    if-eqz v11, :cond_2f

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v23

    if-ne v5, v9, :cond_2e

    const/16 v5, 0xcb

    invoke-static {v4, v5}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v23

    :cond_2e
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v47, :cond_31

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    if-ne v5, v9, :cond_30

    const/16 v5, 0xcc

    invoke-static {v4, v5}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v22

    :cond_30
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_31
    if-eqz v46, :cond_33

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v9, :cond_32

    const/16 v5, 0xcd

    invoke-static {v4, v5}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v21

    :cond_32
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v45, :cond_35

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v9, :cond_34

    const/16 v5, 0x3c

    invoke-static {v4, v5}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v20

    :cond_34
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_35
    if-eqz v44, :cond_37

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v19

    if-ne v5, v9, :cond_36

    const/16 v5, 0xce

    invoke-static {v4, v5}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v19

    :cond_36
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_37
    if-eqz v43, :cond_39

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v9, :cond_38

    const/16 v5, 0x7c

    invoke-static {v4, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v18

    :cond_38
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_39
    if-eqz v42, :cond_3b

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v17

    if-ne v5, v9, :cond_3a

    const/16 v5, 0x78

    invoke-static {v4, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v17

    :cond_3a
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_3b
    if-eqz v41, :cond_3c

    const/16 v29, 0x0

    :cond_3c
    if-eqz v40, :cond_3e

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v16

    if-ne v5, v9, :cond_3d

    const/16 v5, 0x79

    invoke-static {v4, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v16

    :cond_3d
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_3e
    if-eqz v38, :cond_3f

    const/16 v28, 0x0

    :cond_3f
    if-eqz v37, :cond_40

    const/16 v30, 0x0

    :cond_40
    if-eqz v36, :cond_41

    const/16 v31, 0x0

    :cond_41
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_42

    const v5, 0x1c6b66ba

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_42
    invoke-static {v4}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v38

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v37

    new-instance v12, LX/0J5y;

    move-object/from16 v9, p4

    move-object/from16 v5, v38

    invoke-direct {v12, v9, v5}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v11

    const-string v36, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v11, :cond_69

    invoke-static {v11}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v10

    const-class v5, LX/0C8P;

    invoke-static {v5}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v12, v11, v10, v5, v9}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v9

    check-cast v9, LX/0C8P;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v10, v37

    invoke-static {v4, v9, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_43

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_44

    :cond_43
    const/16 v11, 0x8

    move-object/from16 v10, v37

    invoke-static {v4, v9, v10, v11}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v11

    :cond_44
    invoke-static {v4, v11, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f1358a1

    invoke-static {v4, v10}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v37

    invoke-static {v4, v9, v10, v11}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_45

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_46

    :cond_45
    const/16 v45, 0x0

    new-instance v13, LX/0jik;

    move-object/from16 v40, v13

    move-object/from16 v41, v37

    move-object/from16 v42, v9

    move-object/from16 v43, v11

    move-object/from16 v44, v5

    invoke-direct/range {v40 .. v45}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v4, v13, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0J3Q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p4 .. p4}, LX/0243;->A10(LX/000b;)LX/00qq;

    move-result-object v15

    const-class v14, LX/0C6s;

    move-object/from16 v13, p4

    invoke-static {v10, v13, v15, v14, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v42

    check-cast v42, LX/0C6s;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v35

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    new-instance v13, LX/05ou;

    move-object/from16 v10, v38

    invoke-direct {v13, v14, v10}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v35 .. v35}, LX/0243;->A10(LX/000b;)LX/00qq;

    move-result-object v15

    const-class v14, LX/05ov;

    move-object/from16 v10, v35

    invoke-static {v13, v10, v15, v14, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v10

    check-cast v10, LX/05ov;

    iget-object v10, v10, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v35, v10

    move-object v13, v10

    move-object/from16 v10, v37

    invoke-static {v4, v13, v10, v11}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_47

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_48

    :cond_47
    new-instance v13, LX/0jik;

    move-object/from16 v43, v13

    move-object/from16 v44, v35

    move-object/from16 v45, v37

    move-object/from16 v46, v11

    move-object/from16 v47, v5

    move/from16 v48, v39

    invoke-direct/range {v43 .. v48}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v4, v13, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810c40000946edL

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    new-instance v13, LX/0CGu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v13, LX/0CGu;->A00:Z

    invoke-static {v4}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v12

    if-eqz v12, :cond_68

    invoke-static {v12}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v11

    const-class v10, LX/0J78;

    invoke-static {v13, v12, v11, v10, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v46

    check-cast v46, LX/0J78;

    new-instance v12, LX/0CFe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v38

    iput-object v10, v12, LX/0CFe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_67

    invoke-static {v11}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v13

    const-class v10, LX/0C5R;

    invoke-static {v12, v11, v13, v10, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v43

    check-cast v43, LX/0C5R;

    move-object/from16 v11, v34

    move/from16 v10, v39

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0W3M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v38

    iput-object v10, v11, LX/0W3M;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v34

    iput-object v10, v11, LX/0W3M;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_66

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v13

    const-class v12, LX/0J74;

    invoke-static {v11, v10, v13, v12, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v48

    check-cast v48, LX/0J74;

    new-instance v11, LX/04MF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v38

    iput-object v10, v11, LX/04MF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v34

    iput-object v10, v11, LX/04MF;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_65

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v13

    const-class v12, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v11, v10, v13, v12, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v11

    check-cast v11, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v4, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_49

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_4a

    :cond_49
    const/16 v12, 0x12

    new-instance v10, LX/00R0;

    invoke-direct {v10, v11, v9, v5, v12}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v4, v10, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v9, LX/0C8P;->A0a:Ljava/lang/Boolean;

    move/from16 v10, v39

    invoke-static {v12, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_4e

    sget-object v14, LX/06aG;->A0d:LX/06aG;

    :goto_12
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/16 v10, 0x9

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/app/Application;

    new-instance v13, LX/0JIh;

    move-object/from16 v10, v38

    invoke-direct {v13, v12, v14, v10}, LX/0JIh;-><init>(Landroid/app/Application;LX/06aG;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15}, LX/0243;->A10(LX/000b;)LX/00qq;

    move-result-object v12

    const-class v10, LX/094q;

    invoke-static {v13, v15, v12, v10, v5}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v10

    check-cast v10, LX/094q;

    invoke-static {v4, v10, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_4b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_4c

    :cond_4b
    const/16 v12, 0x26

    invoke-static {v4, v10, v9, v12}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v12

    :cond_4c
    invoke-static {v4, v12, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0QcW;

    move-object/from16 v39, v12

    move-object/from16 v40, v37

    move-object/from16 v41, p4

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v47, v11

    move-object/from16 v49, v38

    move-object/from16 v50, v35

    move-object/from16 v51, v31

    move-object/from16 v52, v30

    move-object/from16 v53, v29

    move-object/from16 v54, v32

    move-object/from16 v55, v33

    move-object/from16 v56, v25

    move-object/from16 v58, p3

    move-object/from16 v60, v24

    move-object/from16 v61, v17

    move-object/from16 v65, v18

    move-object/from16 v67, v16

    move-object/from16 v69, v23

    move-object/from16 v70, v22

    move-object/from16 v72, v21

    move-object/from16 v73, v20

    move-object/from16 v77, v19

    move-object/from16 p0, v28

    move/from16 p1, v26

    invoke-direct/range {v39 .. v83}, LX/0QcW;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6s;LX/0C5R;LX/094q;LX/0C8P;LX/0J78;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0J74;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0mnZ;LX/0TG3;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/17zO;LX/07mp;F)V

    const v9, 0x1562f994

    invoke-static {v4, v12, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    invoke-static {v8, v7}, LX/0211;->A0B(II)I

    move-result v11

    const-wide/16 v13, 0x0

    const/16 v12, 0x1e

    move-object v7, v4

    move-object/from16 v8, v27

    move-object v9, v5

    invoke-static/range {v7 .. v14}, LX/0EpR;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4d

    const v5, 0x3ac66883

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_4d
    :goto_13
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_64

    new-instance v4, LX/0QcQ;

    move-object/from16 v42, v4

    move-object/from16 v43, v27

    move-object/from16 v44, p4

    move-object/from16 v45, v31

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v34

    move-object/from16 v49, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v25

    move-object/from16 v52, v24

    move-object/from16 v53, v57

    move-object/from16 v54, v62

    move-object/from16 v55, v66

    move-object/from16 v56, v63

    move-object/from16 v57, v59

    move-object/from16 v58, v64

    move-object/from16 v59, p3

    move-object/from16 v60, v18

    move-object/from16 v61, v17

    move-object/from16 v62, v16

    move-object/from16 v63, v23

    move-object/from16 v64, v68

    move-object/from16 v65, v74

    move-object/from16 v66, v75

    move-object/from16 v67, v76

    move-object/from16 v68, v71

    move-object/from16 v69, v22

    move-object/from16 v70, v21

    move-object/from16 v71, v20

    move-object/from16 v72, v19

    move-object/from16 v73, v78

    move-object/from16 v74, v80

    move-object/from16 v75, v79

    move-object/from16 v76, v81

    move-object/from16 v77, v28

    move/from16 v78, v26

    move/from16 v79, v3

    move/from16 v80, v2

    move/from16 v81, v1

    move/from16 p0, v6

    move/from16 p1, v0

    invoke-direct/range {v42 .. v84}, LX/0QcQ;-><init>(LX/0R3s;Landroidx/fragment/app/Fragment;LX/0mnZ;LX/0TG3;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/17zO;LX/07mp;FIIIIII)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_4e
    sget-object v14, LX/06aG;->A0t:LX/06aG;

    goto/16 :goto_12

    :cond_4f
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_13

    :cond_50
    and-int v5, p40, v7

    if-nez v5, :cond_23

    move-object/from16 v5, v31

    invoke-static {v4, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_11

    :cond_51
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_22

    move-object/from16 v5, v30

    invoke-static {v4, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_10

    :cond_52
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_21

    move-object/from16 v5, v28

    invoke-static {v4, v5, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_53

    const/16 v35, 0x800

    :cond_53
    or-int v9, v9, v35

    goto/16 :goto_f

    :cond_54
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_20

    move-object/from16 v5, v16

    invoke-static {v4, v5}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_e

    :cond_55
    and-int/lit8 v5, p40, 0x30

    if-nez v5, :cond_1f

    move-object/from16 v5, v29

    invoke-static {v4, v5}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_d

    :cond_56
    and-int/lit8 v5, p40, 0x6

    if-nez v5, :cond_57

    move-object/from16 v5, v17

    invoke-static {v4, v5}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v9, p40, v5

    goto/16 :goto_c

    :cond_57
    move v9, v6

    goto/16 :goto_c

    :cond_58
    and-int v5, p39, v7

    if-nez v5, :cond_16

    move-object/from16 v5, v22

    invoke-static {v4, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_b

    :cond_59
    move v10, v1

    goto/16 :goto_a

    :cond_5a
    move/from16 v39, v2

    goto/16 :goto_9

    :cond_5b
    and-int v1, p37, v6

    if-nez v1, :cond_7

    move-object/from16 v1, v23

    invoke-static {v4, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_8

    :cond_5c
    and-int v1, p37, v9

    if-nez v1, :cond_6

    const/4 v12, 0x0

    move-object/from16 v1, v24

    invoke-static {v4, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_7

    :cond_5d
    and-int v1, p37, v15

    if-nez v1, :cond_5

    move-object/from16 v1, v25

    invoke-static {v4, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_6

    :cond_5e
    and-int v1, p37, v7

    if-nez v1, :cond_4

    move-object/from16 v1, v33

    invoke-static {v4, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_5

    :cond_5f
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v26

    invoke-static {v4, v1}, LX/0247;->A0B(LX/14az;F)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_4

    :cond_60
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v32

    invoke-static {v4, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_61
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v4, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_62
    and-int/lit8 v1, p37, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v4, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_63
    move v8, v3

    goto/16 :goto_0

    :cond_64
    return-void

    :cond_65
    invoke-static/range {v36 .. v36}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static/range {v36 .. v36}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static/range {v36 .. v36}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static/range {v36 .. v36}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v36 .. v36}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/07mp;FIIIZZ)V
    .locals 49

    move-object/from16 v23, p1

    move/from16 v22, p10

    const/4 v7, 0x0

    const v0, 0x20e45c1f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_f

    invoke-static {v3, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v47, p14

    if-nez v0, :cond_1

    move/from16 v0, v47

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v48, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v25, p15

    if-nez v0, :cond_6

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v46, p13

    move/from16 v0, v46

    and-int/lit16 v4, v0, 0x400

    move/from16 v45, p12

    if-eqz v4, :cond_d

    or-int/lit8 v24, p12, 0x6

    :goto_1
    move/from16 v0, v46

    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_c

    or-int/lit8 v24, v24, 0x30

    :cond_7
    :goto_2
    const v0, 0x10492093

    and-int v8, v6, v0

    const v0, 0x10492092

    if-ne v8, v0, :cond_8

    and-int/lit8 v9, v24, 0x13

    const/16 v8, 0x12

    const/4 v0, 0x0

    if-eq v9, v8, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v4, :cond_a

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move/from16 v0, v22

    invoke-static {v0, v5}, LX/0221;->A03(FI)F

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xca7c0fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v2, LX/0C8P;->A0T:LX/0XFp;

    iget-object v5, v0, LX/0XFp;->A0F:LX/07qh;

    const/4 v0, 0x0

    const/4 v10, 0x7

    const/4 v4, 0x0

    const/16 v21, 0x0

    invoke-static {v3, v4, v5, v0, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v4

    if-nez v4, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int v24, v24, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, p12, v0

    goto :goto_1

    :cond_e
    move/from16 v24, v45

    goto :goto_1

    :cond_f
    move v6, v1

    goto/16 :goto_0

    :cond_10
    const/4 v8, -0x1

    :cond_11
    if-ge v8, v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_13

    invoke-static {v9}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_13
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x2

    invoke-static {v3, v8, v0, v4}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    iget-object v4, v2, LX/0C8P;->A0T:LX/0XFp;

    iget-object v8, v4, LX/0XFp;->A0L:LX/07qh;

    move-object/from16 v4, v21

    invoke-static {v3, v4, v8, v0, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    const v19, 0xe000

    if-eqz v9, :cond_26

    const v4, -0x516eca96

    invoke-static {v3, v4}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v12

    iget-object v9, v2, LX/0C8P;->A1D:LX/07qh;

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 v8, v4, 0x70

    move/from16 v4, v47

    invoke-static {v3, v9, v8, v0, v4}, LX/0EwZ;->A00(LX/14az;LX/07qh;IIZ)LX/0FZI;

    move-result-object v9

    iget v4, v9, LX/0FZI;->A03:I

    invoke-interface {v12, v4}, LX/0R89;->Gco(I)F

    move-result v8

    invoke-static {v8, v7}, LX/0396;->A04(FF)I

    move-result v4

    if-lez v4, :cond_25

    const/high16 v4, 0x41d00000    # 26.0f

    sub-float/2addr v8, v4

    invoke-static {v8, v7}, LX/0396;->A09(FF)LX/0396;

    move-result-object v4

    iget v7, v4, LX/0396;->A00:F

    const/4 v8, 0x1

    :goto_4
    if-nez p15, :cond_24

    if-eqz v8, :cond_24

    iget v9, v9, LX/0FZI;->A00:F

    const v8, 0x3f19999a    # 0.6f

    sub-float/2addr v9, v8

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v8

    invoke-static {v9, v4}, LX/01K6;->A00(FF)F

    move-result v4

    :cond_14
    sget v8, LX/0KMu;->A00:F

    mul-float/2addr v8, v4

    sub-float/2addr v7, v8

    invoke-static {v7}, LX/0396;->A07(F)LX/0396;

    move-result-object v7

    iget v7, v7, LX/0396;->A00:F

    invoke-static {v7}, LX/0396;->A08(F)LX/0396;

    move-result-object v29

    :goto_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 v18, 0x0

    invoke-static {v3, v7, v5, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    invoke-static/range {v29 .. v29}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v7, v17

    invoke-interface {v3, v7}, LX/14az;->AZh(Z)Z

    move-result v16

    and-int/lit8 v8, v6, 0xe

    const/4 v7, 0x4

    if-eq v8, v7, :cond_15

    and-int/lit8 v9, v6, 0x8

    if-eqz v9, :cond_23

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    :cond_15
    const/4 v12, 0x1

    :goto_6
    or-int v12, v12, v16

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v9

    invoke-static {v3, v15, v9, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_16

    if-ne v9, v5, :cond_17

    :cond_16
    const/16 v35, 0x3

    new-instance v9, LX/06zd;

    move-object/from16 v30, v9

    move-object/from16 v31, v15

    move-object/from16 v33, v2

    move-object/from16 v34, v21

    move/from16 v36, v17

    move/from16 v37, v47

    invoke-direct/range {v30 .. v37}, LX/06zd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3, v9, v14, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3, v15, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v13, v9}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_18

    if-ne v9, v5, :cond_19

    :cond_18
    new-instance v9, LX/0le5;

    invoke-direct {v9, v0, v15, v11, v12}, LX/0le5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    const/high16 v13, 0x380000

    invoke-static {v11}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v36

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v12, v11, v4}, LX/0G2R;->A01(FFF)F

    move-result v37

    invoke-static/range {v20 .. v20}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1a

    move-object/from16 v30, p3

    :cond_1a
    move-object/from16 v4, v20

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-eq v8, v7, :cond_1b

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_22

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1b
    const/4 v4, 0x1

    :goto_7
    invoke-static {v3, v9, v11, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v4, v19

    invoke-static {v6, v4}, LX/0248;->A1D(II)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1c

    if-ne v4, v5, :cond_1d

    :cond_1c
    const/16 v39, 0x1

    new-instance v4, LX/0RdZ;

    move-object/from16 v38, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v48

    move-object/from16 v42, v2

    move-object/from16 v43, v20

    invoke-direct/range {v38 .. v43}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/17zO;

    if-eq v8, v7, :cond_1e

    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_1f

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_1e
    const/16 v18, 0x1

    :cond_1f
    move/from16 v7, v18

    invoke-static {v3, v9, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_20

    if-ne v7, v5, :cond_21

    :cond_20
    invoke-static {v3, v2, v9, v10}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v7

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v5, 0x36030008

    invoke-static {v6, v5}, LX/0211;->A0F(II)I

    move-result v8

    shr-int/lit8 v5, v6, 0x9

    invoke-static {v5, v8}, LX/0223;->A06(II)I

    move-result v39

    shl-int/lit8 v5, v24, 0x12

    and-int/2addr v13, v5

    or-int v39, v39, v13

    shl-int/lit8 v5, v24, 0x6

    and-int/lit16 v5, v5, 0x1c00

    const/16 v42, 0x1

    move-object/from16 v28, v23

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v33, p0

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move/from16 v38, v22

    move/from16 v40, v5

    move/from16 v41, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v44}, LX/0EwX;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZZZ)V

    :goto_8
    invoke-static {v3, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4d393c8a    # 1.9423453E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v4, 0x0

    if-nez v8, :cond_14

    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_26
    const/high16 v9, 0x380000

    const v4, -0x5142e4b9

    invoke-static {v3, v11, v4}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06af;

    and-int/lit8 v7, v6, 0xe

    const/4 v4, 0x4

    if-eq v7, v4, :cond_27

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_2c

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_27
    const/4 v4, 0x1

    :goto_9
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_28

    if-ne v7, v5, :cond_29

    :cond_28
    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v7

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v19

    invoke-static {v6, v4}, LX/0248;->A1D(II)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2a

    if-ne v8, v5, :cond_2b

    :cond_2a
    const/4 v5, 0x1

    new-instance v8, LX/0Tfd;

    move-object/from16 v4, v48

    invoke-direct {v8, v4, v5}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, LX/17zO;

    const/16 v4, 0x8

    invoke-static {v6, v4}, LX/0220;->A0F(II)I

    move-result v5

    shl-int/lit8 v4, v24, 0xf

    invoke-static {v4, v5}, LX/0221;->A0M(II)I

    move-result v18

    and-int/2addr v9, v4

    or-int v18, v18, v9

    move-object v10, v15

    move-object v11, v3

    move-object/from16 v12, v23

    move-object v13, v7

    move-object/from16 v14, p2

    move-object v15, v8

    move/from16 v17, v22

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0IyY;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;FII)V

    goto :goto_8

    :cond_2c
    const/4 v4, 0x0

    goto :goto_9

    :cond_2d
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_2e
    :goto_a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2f

    new-instance v0, LX/0PmS;

    move-object/from16 v40, p7

    move-object/from16 v42, p9

    move-object/from16 v33, v0

    move-object/from16 v34, v23

    move-object/from16 v35, v2

    move-object/from16 v36, p3

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move-object/from16 v41, v48

    move/from16 v43, v22

    move/from16 v44, v1

    move/from16 v48, v25

    invoke-direct/range {v33 .. v48}, LX/0PmS;-><init>(LX/0R3s;LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/07mp;FIIIZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;FIZ)V
    .locals 11

    const v0, -0x51963f8b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v8, 0x4000

    move-object v3, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v4, v5, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ffbc584

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10lz;

    invoke-static {p0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v4

    if-eqz p6, :cond_9

    const-string p0, "Collapse caption Highlight sheet"

    :goto_1
    invoke-static {v9, v6, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0xe000

    invoke-static {v0, v5, v8}, LX/0229;->A1S(III)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v7, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    :cond_5
    const/16 v0, 0xc

    new-instance p2, LX/0NtT;

    invoke-direct {p2, v6, v4, v3, v0}, LX/0NtT;-><init>(LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v5, 0xe

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v0, v5}, LX/0243;->A0F(III)I

    move-result p5

    const/16 p6, 0x10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v17}, LX/0KMu;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x765e889

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0OhN;

    move-object v5, p1

    move-object v6, v3

    move-object v7, p3

    move v8, p4

    move v9, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0OhN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;FIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const-string p0, "Finish caption row editing and collapse transcript sheet"

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V
    .locals 15

    const v0, -0x52b622dd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p4

    if-nez v0, :cond_f

    invoke-static {p0, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4019ee2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p4, :cond_7

    const v0, -0x395ff982

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p5, :cond_6

    const v0, -0x7db8c2a6

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x6

    invoke-static {v1, p0, v10, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-static {v0, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xda12a71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v9, v10, v11, v0, v14}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v8

    :goto_2
    invoke-static {v1, v8}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x7db8bf05

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v1, p0, v9, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_7
    const v0, -0x395e8d61

    invoke-static {p0, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {v14}, LX/01ZX;->A00(I)F

    move-result v1

    const/16 v0, 0xfa

    invoke-static {p0, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v5

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x26

    invoke-static {p0, v5, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_b
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v1, p0, v9, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x27

    invoke-static {p0, v5, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_d
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v1, p0, v10, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x33a438f6    # -5.761335E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v12, 0x5

    new-instance v8, LX/0OiZ;

    invoke-direct/range {v8 .. v14}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    goto/16 :goto_2

    :cond_f
    move v4, v11

    goto/16 :goto_0
.end method

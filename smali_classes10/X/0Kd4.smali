.class public abstract LX/0Kd4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V
    .locals 46

    const v0, -0x15ffc475

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v39, p5

    if-nez v2, :cond_1c

    move-object/from16 v2, v39

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v42, p8

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v1, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v44, p10

    if-nez v2, :cond_2

    move/from16 v2, v44

    invoke-static {v1, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v40, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v40

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move/from16 v45, p11

    if-nez v2, :cond_4

    move/from16 v2, v45

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 v43, p3

    if-nez v2, :cond_5

    move-object/from16 v2, v43

    invoke-static {v1, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move-object/from16 v41, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v41

    invoke-static {v1, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p9

    move-object/from16 v38, p4

    if-nez v2, :cond_7

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LX/0247;->A0P(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p9

    if-nez v2, :cond_8

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v2, 0x12492492

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x742123b3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v13, LX/0HJO;->A00:LX/0P54;

    invoke-static {v1, v13}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0CGa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0CGa;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v39

    iput-object v2, v8, LX/0CGa;->A03:Ljava/lang/String;

    move-object/from16 v2, v40

    iput-object v2, v8, LX/0CGa;->A02:Ljava/lang/String;

    move/from16 v2, v45

    iput-boolean v2, v8, LX/0CGa;->A04:Z

    move-object/from16 v2, v43

    iput-object v2, v8, LX/0CGa;->A01:LX/0BC5;

    invoke-static {v1}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v2, LX/056t;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/4 v2, 0x0

    move-object/from16 v4, v39

    invoke-static {v8, v7, v6, v4, v5}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/056t;

    iget-object v4, v5, LX/056t;->A0A:LX/07qh;

    const/4 v12, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x4

    invoke-static {v1, v11, v4, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    iget-object v4, v5, LX/056t;->A09:LX/07qh;

    invoke-static {v1, v11, v4, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9H;

    iget-object v8, v4, LX/0B9H;->A05:Ljava/util/List;

    move-object/from16 v4, v41

    invoke-static {v1, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v1, v8, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v4, 0x2b

    new-instance v7, LX/0pEb;

    invoke-direct {v7, v4, v9, v8}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v7, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/056t;->A0B:LX/07qh;

    invoke-static {v1, v11, v4, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    iget-object v4, v5, LX/056t;->A08:LX/07qh;

    invoke-static {v1, v11, v4, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9H;

    iget-object v4, v4, LX/0B9H;->A03:LX/0BE7;

    const/16 v37, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0BE7;->A01:LX/0FeV;

    instance-of v4, v7, LX/0CMs;

    if-eqz v4, :cond_c

    check-cast v7, LX/0CMs;

    iget-object v4, v7, LX/0CMs;->A00:Ljava/lang/Object;

    if-nez v4, :cond_c

    const/16 v37, 0x1

    :cond_c
    const v7, 0x6ae03e13

    move-object/from16 v4, v39

    invoke-interface {v1, v7, v4}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v16

    and-int/lit8 v14, v3, 0xe

    invoke-static {v14, v6}, LX/0029;->A1P(II)Z

    move-result v6

    move-object/from16 v4, v17

    invoke-static {v1, v4, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_e

    :cond_d
    move-object/from16 v4, v17

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v17

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v8, LX/06jv;->A00:LX/06jv;

    invoke-static {v8, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-static {v8, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    invoke-static {v1}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v6

    invoke-static {v1, v6}, LX/00pl;->A00(LX/14az;LX/00ma;)LX/06kA;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Ct4;->A04:LX/0Ct4;

    if-ne v7, v6, :cond_10

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9H;

    iget-object v7, v6, LX/0B9H;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_f

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9H;

    iget-object v7, v6, LX/0B9H;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_10

    :cond_f
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00mA;

    sget-object v6, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v7, v6}, LX/00mA;->A00(LX/00mA;)Z

    move-result v6

    const/4 v10, 0x1

    if-nez v6, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1, v4, v10}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    :cond_12
    const/16 v6, 0x12

    new-instance v7, LX/0pDl;

    invoke-direct {v7, v6, v4, v10}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v7, v4, v9}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-static {v6}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v4, v10}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    :cond_14
    new-instance v7, LX/06yt;

    invoke-direct {v7, v4, v11, v12, v10}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v1, v7, v4, v9, v8}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_17

    :cond_16
    const/16 v6, 0x36

    new-instance v10, LX/0NoV;

    invoke-direct {v10, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x37

    new-instance v9, LX/0NoV;

    invoke-direct {v9, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x38

    new-instance v8, LX/0NoV;

    invoke-direct {v8, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x39

    new-instance v7, LX/0NoV;

    invoke-direct {v7, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3a

    new-instance v6, LX/0NoV;

    invoke-direct {v6, v5, v11}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0DtR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0DtR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, LX/0DtR;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, LX/0DtR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, LX/0DtR;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LX/0DtR;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, LX/0DtR;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_18
    const/16 v6, 0x31

    new-instance v11, LX/0NoV;

    invoke-direct {v11, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x32

    new-instance v10, LX/0NoV;

    invoke-direct {v10, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x33

    new-instance v9, LX/0NoV;

    invoke-direct {v9, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x34

    new-instance v8, LX/0NoV;

    invoke-direct {v8, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x35

    new-instance v7, LX/0NoV;

    invoke-direct {v7, v5, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0DtR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0DtR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/0DtR;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0DtR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0DtR;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0DtR;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v13}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B9H;

    iget-object v9, v7, LX/0B9H;->A00:LX/0DJg;

    invoke-static {v1, v10, v11, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1b

    :cond_1a
    invoke-static {v1, v10, v11, v9, v2}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v8

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0SAg;

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v42

    move/from16 v27, v37

    invoke-direct/range {v20 .. v27}, LX/0SAg;-><init>(LX/06kA;LX/06kA;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0DtR;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V

    const v7, 0x2035ad0d

    const/16 v34, 0x36

    invoke-static {v1, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    const/4 v9, 0x6

    new-instance v8, LX/0RcX;

    move-object/from16 v7, v18

    invoke-direct {v8, v9, v7, v6, v15}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x4901371f

    invoke-static {v1, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const/16 v6, 0xe

    new-instance v7, LX/0RoL;

    invoke-direct {v7, v15, v6}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v6, -0x3f6ea306

    invoke-static {v1, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v6, 0x1

    if-eq v7, v6, :cond_28

    const v3, 0x6ae2312b

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    move v3, v0

    goto/16 :goto_0

    :cond_1d
    const v6, 0x6ae2343c

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v22, LX/0Ct5;->A04:LX/0Ct5;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9H;

    iget-object v11, v6, LX/0B9H;->A00:LX/0DJg;

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ct4;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9H;

    iget-object v10, v6, LX/0B9H;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x3c

    invoke-static {v1, v5, v6}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v7

    :cond_1f
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_20

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_21

    :cond_20
    const/16 v6, 0x2f

    invoke-static {v1, v5, v6}, LX/0232;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v6

    :cond_21
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v29, LX/0HOJ;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_23

    :cond_22
    const/16 v5, 0x2f

    invoke-static {v1, v4, v5}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v8

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_24

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_25

    :cond_24
    const/16 v5, 0x30

    invoke-static {v1, v4, v5}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v4, v14, 0x180

    invoke-static {v3, v4}, LX/0229;->A07(II)I

    move-result v33

    const/16 v34, 0xdb6

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v39

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move/from16 v35, v2

    move/from16 v36, v44

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v37}, LX/0KZj;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0mjh;LX/0DJg;LX/0Ct4;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukl;IIIZZ)V

    goto/16 :goto_1

    :cond_26
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_28
    const v6, 0x6ae2b2d8

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v23, LX/0Ct5;->A04:LX/0Ct5;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9H;

    iget-object v11, v6, LX/0B9H;->A00:LX/0DJg;

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ct4;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9H;

    iget-object v10, v6, LX/0B9H;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2a

    :cond_29
    const/16 v6, 0x3d

    invoke-static {v1, v5, v6}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v7

    :cond_2a
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_2c

    :cond_2b
    const/16 v6, 0x30

    invoke-static {v1, v5, v6}, LX/0232;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v6

    :cond_2c
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_2e

    :cond_2d
    const/16 v5, 0x2d

    invoke-static {v1, v4, v5}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_30

    :cond_2f
    const/16 v5, 0x2e

    invoke-static {v1, v4, v5}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v5

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v4, 0x30000180

    invoke-static {v4, v14, v3}, LX/0211;->A0H(III)I

    move-result v33

    const/high16 v4, 0xe000000

    shr-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v4

    or-int v33, v33, v3

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v39

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move/from16 v35, v2

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v35}, LX/0KZj;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0mjh;LX/0DJg;LX/0Ct4;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/17zO;LX/0Ukl;III)V

    :goto_1
    move-object/from16 v3, v16

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x7591de3e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v1, LX/0PYz;

    move-object/from16 v34, v1

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    move-object/from16 v37, v43

    move/from16 v43, v0

    invoke-direct/range {v34 .. v45}, LX/0PYz;-><init>(LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 14

    move-object/from16 v8, p2

    move-object/from16 v6, p5

    move-object/from16 v5, p7

    move/from16 v2, p10

    move-object/from16 v1, p6

    invoke-static {v8, v5}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    const v0, 0x7d52cbdb

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_13

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object v9, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v3, p9

    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_12

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 p1, p9, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v13, p3

    if-nez p1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v3, 0x80

    const/high16 p0, 0xc00000

    if-nez v0, :cond_8

    and-int p0, p8, p0

    if-nez p0, :cond_9

    invoke-static {v10, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result p0

    :cond_8
    or-int/2addr v11, p0

    :cond_9
    invoke-static {v11}, LX/0249;->A13(I)Z

    move-result p0

    invoke-static {v10, v11, p0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result p0

    if-eqz p0, :cond_11

    const/4 p0, 0x0

    if-eqz p2, :cond_a

    move-object v6, p0

    :cond_a
    invoke-static {v12, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-nez p1, :cond_b

    move-object p0, v13

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x41

    invoke-static {v10, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7d0fcfdd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v12, v11, 0xe

    const v0, 0x6000c00

    or-int/2addr v12, v0

    invoke-static {v11, v12}, LX/0229;->A06(II)I

    move-result v0

    invoke-static {v11, v0}, LX/024T;->A0C(II)I

    move-result v12

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v12}, LX/0221;->A0L(II)I

    move-result p6

    move/from16 p8, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move-object/from16 p5, v5

    move-object/from16 p2, v7

    move-object v13, v8

    move-object v12, v9

    move-object v11, v10

    invoke-static/range {v11 .. v22}, LX/0Kd4;->A00(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x831c47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p7, 0x3

    new-instance v0, LX/0PdK;

    move-object v11, v0

    move-object v12, v9

    move-object v13, p0

    move-object p0, v1

    move-object p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p8, v2

    invoke-direct/range {v11 .. v22}, LX/0PdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v10, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object p0, v13

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_13
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move/from16 v3, p9

    move/from16 v2, p10

    move-object/from16 v1, p5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x322dfe71

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_13

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_12

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 p0, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p0, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 p3, p8, 0x40

    const/high16 v0, 0x180000

    move-object p1, p2

    if-nez p3, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v10, p2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    const/high16 p2, 0xc00000

    if-nez v0, :cond_8

    and-int p2, p7, p2

    if-nez p2, :cond_9

    invoke-static {v10, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result p2

    :cond_8
    or-int/2addr v11, p2

    :cond_9
    invoke-static {v11}, LX/0249;->A13(I)Z

    move-result p2

    invoke-static {v10, v11, p2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    const/4 p2, 0x0

    if-eqz p4, :cond_a

    move-object v7, p2

    :cond_a
    invoke-static {p0, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-nez p3, :cond_b

    move-object p2, p1

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x42

    invoke-static {v10, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x72d29c93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object p0, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v12, v11, 0xe

    const/high16 v0, 0x36000000

    invoke-static {v12, v0, v11}, LX/0211;->A0H(III)I

    move-result v12

    and-int/lit16 v0, v11, 0x380

    invoke-static {v12, v0, v11}, LX/024T;->A0E(III)I

    move-result v0

    invoke-static {v11, v0}, LX/0248;->A0B(II)I

    move-result p8

    move/from16 p9, v3

    move/from16 p10, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    move-object/from16 p7, v6

    move-object v12, v10

    move-object p1, v9

    invoke-static/range {v12 .. v23}, LX/0Kd4;->A00(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x794fee25

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p7, 0x1

    new-instance v0, LX/0PdH;

    move-object v11, v0

    move-object v12, p2

    move-object p0, v6

    move-object p1, v9

    move-object p2, v1

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v2

    invoke-direct/range {v11 .. v22}, LX/0PdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v10, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object p2, p1

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v5

    goto/16 :goto_0
.end method

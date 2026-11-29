.class public abstract LX/0ZcW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IZZ)V
    .locals 46

    const v0, -0x15ffc475

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v39, p5

    if-nez v0, :cond_1e

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v42, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v44, p10

    if-nez v0, :cond_2

    move/from16 v0, v44

    invoke-static {v2, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v40, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v45, p11

    if-nez v0, :cond_4

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v43, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v41, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v38, p4

    if-nez v0, :cond_8

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Xwn;->AYk(I)Z

    move-result v4

    const/high16 v0, 0x2000000

    if-eqz v4, :cond_7

    const/high16 v0, 0x4000000

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x10000000

    if-eqz v4, :cond_9

    const/high16 v0, 0x20000000

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v0, 0x12492492

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x742123b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v13, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v2, v13}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0NL5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0NL5;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v39

    iput-object v0, v8, LX/0NL5;->A03:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v8, LX/0NL5;->A02:Ljava/lang/String;

    move/from16 v0, v45

    iput-boolean v0, v8, LX/0NL5;->A04:Z

    move-object/from16 v0, v43

    iput-object v0, v8, LX/0NL5;->A01:LX/03PI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-static {v7}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v6

    const-class v0, LX/0C3V;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/4 v0, 0x0

    move-object/from16 v4, v39

    invoke-static {v8, v7, v6, v4, v5}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0C3V;

    iget-object v4, v5, LX/0C3V;->A0A:LX/19yo;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static {v2, v10, v4, v0, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v20

    iget-object v4, v5, LX/0C3V;->A09:LX/19yo;

    invoke-static {v2, v10, v4, v0, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IXJ;

    iget-object v8, v4, LX/0IXJ;->A05:Ljava/util/List;

    move-object/from16 v4, v41

    invoke-static {v2, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_d

    :cond_c
    const/16 v4, 0x1a

    new-instance v6, LX/0kck;

    invoke-direct {v6, v4, v8, v7}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v6, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0C3V;->A0B:LX/19yo;

    invoke-static {v2, v10, v4, v0, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v23

    iget-object v4, v5, LX/0C3V;->A08:LX/19yo;

    invoke-static {v2, v10, v4, v0, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IXJ;

    iget-object v4, v4, LX/0IXJ;->A03:LX/0IYY;

    const/16 v37, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0IYY;->A01:LX/05XN;

    instance-of v4, v6, LX/04VF;

    if-eqz v4, :cond_e

    check-cast v6, LX/04VF;

    iget-object v4, v6, LX/04VF;->A00:Ljava/lang/Object;

    if-nez v4, :cond_e

    const/16 v37, 0x1

    :cond_e
    const v6, 0x6ae03e13

    move-object/from16 v4, v39

    invoke-interface {v2, v6, v4}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-static {v2, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v16

    and-int/lit8 v15, v3, 0xe

    invoke-static {v15, v12}, LX/001K;->A1Q(II)Z

    move-result v6

    move-object/from16 v4, v17

    invoke-static {v2, v4, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_f

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_10

    :cond_f
    move-object/from16 v4, v17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v17

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v8, LX/06ka;->A00:LX/06ka;

    invoke-static {v8, v10}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0gak;

    invoke-static {v8, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-virtual {v6, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    sget-object v6, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v2, v6}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v6

    invoke-static {v2, v6}, LX/00pA;->A00(LX/0Xwn;LX/00ll;)LX/06kh;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/05ES;->A04:LX/05ES;

    if-ne v7, v6, :cond_12

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXJ;

    iget-object v7, v6, LX/0IXJ;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_11

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXJ;

    iget-object v7, v6, LX/0IXJ;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_12

    :cond_11
    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00lk;

    sget-object v6, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v7, v6}, LX/00lk;->A00(LX/00lk;)Z

    move-result v6

    const/4 v9, 0x1

    if-nez v6, :cond_13

    :cond_12
    const/4 v9, 0x0

    :cond_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v9, v6}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    :cond_14
    const/16 v6, 0x18

    new-instance v7, LX/0kbq;

    invoke-direct {v7, v6, v4, v9}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v7, v4, v8}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0gak;

    invoke-interface {v6}, LX/0gak;->CRP()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v4, v9}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_17

    :cond_16
    new-instance v7, LX/06uk;

    invoke-direct {v7, v4, v10, v11, v9}, LX/06uk;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/07xo;

    invoke-static {v2, v4, v8, v14, v7}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_18

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_19

    :cond_18
    const/16 v6, 0x1f

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v10

    const/16 v6, 0x20

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v9

    const/16 v6, 0x21

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v8

    const/16 v6, 0x22

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v7

    const/16 v6, 0x23

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v6

    new-instance v11, LX/0TZa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0TZa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, LX/0TZa;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0TZa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0TZa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/0TZa;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-virtual {v6, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/0TZa;

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1a

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1b

    :cond_1a
    const/16 v6, 0x1a

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v14

    const/16 v6, 0x1b

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v10

    const/16 v6, 0x1c

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v9

    const/16 v6, 0x1d

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v8

    const/16 v6, 0x1e

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v7

    new-instance v6, LX/0TZa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0TZa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/0TZa;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0TZa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0TZa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0TZa;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-virtual {v7, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v13}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IXJ;

    iget-object v9, v7, LX/0IXJ;->A00:LX/05XO;

    invoke-static {v2, v10, v13, v9}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1c

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_1d

    :cond_1c
    new-instance v7, LX/0iA1;

    invoke-direct {v7, v12, v10, v13, v9}, LX/0iA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0lAE;

    move-object/from16 v21, v8

    move-object/from16 v22, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v42

    move/from16 v28, v37

    invoke-direct/range {v21 .. v28}, LX/0lAE;-><init>(LX/06kh;LX/06kh;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0TZa;Lkotlin/jvm/functions/Function0;LX/07xo;Z)V

    const v7, 0x2035ad0d

    const/16 v34, 0x36

    invoke-static {v2, v8, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v32

    const/16 v10, 0xf

    new-instance v9, LX/0lA8;

    move-object/from16 v8, v18

    move-object/from16 v7, v20

    invoke-direct {v9, v10, v8, v7, v6}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x4901371f

    invoke-static {v2, v9, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v30

    const/4 v8, 0x6

    new-instance v7, LX/0kzn;

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v8}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    const v6, -0x3f6ea306

    invoke-static {v2, v7, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v31

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v6, 0x1

    if-eq v7, v6, :cond_2a

    const v3, 0x6ae2312b

    move-object/from16 v1, v16

    invoke-static {v2, v1, v3, v0}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    move v3, v1

    goto/16 :goto_0

    :cond_1f
    const v6, 0x6ae2343c

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    sget-object v22, LX/0ROv;->A04:LX/0ROv;

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXJ;

    iget-object v11, v6, LX/0IXJ;->A00:LX/05XO;

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/05ES;

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXJ;

    iget-object v10, v6, LX/0IXJ;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_21

    :cond_20
    const/16 v6, 0x2f

    invoke-static {v2, v5, v6}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v7

    :cond_21
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_22

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_23

    :cond_22
    const/16 v6, 0x18

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v29, LX/0W4l;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_24

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_25

    :cond_24
    const/16 v8, 0x72

    new-instance v5, LX/0ka0;

    invoke-direct {v5, v4, v8}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_26

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_27

    :cond_26
    const/16 v8, 0x73

    invoke-static {v2, v4, v8}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v4, v15, 0x180

    and-int/lit8 v9, v3, 0x70

    or-int/2addr v4, v9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    const/16 v34, 0xdb6

    move-object/from16 v18, v2

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v39

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move/from16 v33, v4

    move/from16 v35, v0

    move/from16 v36, v44

    invoke-static/range {v17 .. v37}, LX/09jW;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0lox;LX/05XO;LX/05ES;LX/0ROv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/19yl;IIIZZ)V

    goto/16 :goto_1

    :cond_28
    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_2a
    const v6, 0x6ae2b2d8

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    sget-object v23, LX/0ROv;->A04:LX/0ROv;

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXJ;

    iget-object v11, v6, LX/0IXJ;->A00:LX/05XO;

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/05ES;

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXJ;

    iget-object v10, v6, LX/0IXJ;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2c

    :cond_2b
    const/16 v6, 0x30

    invoke-static {v5, v6}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v7

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_2e

    :cond_2d
    const/16 v6, 0x19

    invoke-static {v5, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_30

    :cond_2f
    const/16 v5, 0x70

    invoke-static {v2, v4, v5}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v8

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_31

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_32

    :cond_31
    const/16 v5, 0x71

    invoke-static {v2, v4, v5}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v5

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v33, 0x30000180

    or-int v33, v33, v15

    and-int/lit8 v4, v3, 0x70

    or-int v33, v33, v4

    const/high16 v4, 0xe000000

    shr-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v4

    or-int v33, v33, v3

    move-object/from16 v18, v2

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v39

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move/from16 v35, v0

    invoke-static/range {v17 .. v35}, LX/09jW;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0lox;LX/05XO;LX/05ES;LX/0ROv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07xp;LX/19yl;III)V

    :goto_1
    move-object/from16 v3, v16

    invoke-static {v3, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x7591de3e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_33
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0kjo;

    move-object/from16 v34, v0

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    move-object/from16 v37, v43

    move/from16 v43, v1

    invoke-direct/range {v34 .. v45}, LX/0kjo;-><init>(LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_34
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    move/from16 v2, p10

    move-object/from16 v1, p6

    invoke-static {v9, v6}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    const v0, 0x7d52cbdb

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_13

    invoke-static {p0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object v10, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v4, p9

    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 p1, p9, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v13, p3

    if-nez p1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    const/high16 p0, 0xc00000

    if-nez v0, :cond_8

    and-int p0, p8, p0

    if-nez p0, :cond_9

    invoke-static {v11, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result p0

    :cond_8
    or-int/2addr v3, p0

    :cond_9
    invoke-static {v3}, LX/012V;->A17(I)Z

    move-result p0

    invoke-static {v11, v3, p0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result p0

    if-eqz p0, :cond_11

    const/4 p0, 0x0

    if-eqz p2, :cond_a

    move-object v7, p0

    :cond_a
    invoke-static {v12, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    if-nez p1, :cond_b

    move-object p0, v13

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x2b

    invoke-static {v11, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7d0fcfdd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v12, v3, 0xe

    const v0, 0x6000c00

    or-int/2addr v12, v0

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v12, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v12, v0

    invoke-static {v3, v12}, LX/012D;->A05(II)I

    move-result p6

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int p6, p6, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    or-int p6, p6, v0

    shl-int/lit8 v3, v3, 0x12

    const/high16 v0, 0x70000000

    and-int/2addr v3, v0

    or-int p6, p6, v3

    move/from16 p8, v2

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v6

    move-object/from16 p2, v8

    move-object v13, v9

    move-object v12, v10

    invoke-static/range {v11 .. v22}, LX/0ZcW;->A00(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x831c47

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p7, 0x2

    new-instance v0, LX/0KaJ;

    move-object v11, v0

    move-object v12, v10

    move-object v13, p0

    move-object p0, v1

    move-object p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v2

    invoke-direct/range {v11 .. v22}, LX/0KaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    move-object p0, v13

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0lox;LX/03PI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZ)V
    .locals 13

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v3, p9

    move/from16 v2, p10

    move-object/from16 v1, p5

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x322dfe71

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v5, p8

    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_12

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 p0, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p0, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v11, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 p3, p8, 0x40

    const/high16 v0, 0x180000

    move-object p1, p2

    if-nez p3, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v11, p2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v0, v5, 0x80

    const/high16 p2, 0xc00000

    if-nez v0, :cond_8

    and-int p2, p7, p2

    if-nez p2, :cond_9

    invoke-static {v11, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result p2

    :cond_8
    or-int/2addr v4, p2

    :cond_9
    invoke-static {v4}, LX/012V;->A17(I)Z

    move-result p2

    invoke-static {v11, v4, p2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v12, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    const/4 p2, 0x0

    if-eqz p4, :cond_a

    move-object v8, p2

    :cond_a
    invoke-static {p0, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    if-nez p3, :cond_b

    move-object p2, p1

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x2c

    invoke-static {v11, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x72d29c93

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v12, v4, 0xe

    const/high16 v0, 0x36000000

    or-int/2addr v12, v0

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v12, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v12, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v12, v0

    invoke-static {v4, v12}, LX/012D;->A05(II)I

    move-result p8

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    or-int p8, p8, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v4, v0

    or-int p8, p8, v4

    move/from16 p9, v3

    move/from16 p10, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v1

    move-object/from16 p7, v7

    move-object v12, v11

    move-object p1, v10

    invoke-static/range {v12 .. v23}, LX/0ZcW;->A00(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x794fee25

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 p7, 0x0

    new-instance v0, LX/0KaG;

    move-object v11, v0

    move-object v12, p2

    move-object p0, v1

    move-object p1, v7

    move-object p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p5, v6

    move/from16 p6, v5

    move/from16 p8, v2

    invoke-direct/range {v11 .. v22}, LX/0KaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    move-object p2, p1

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v6

    goto/16 :goto_0
.end method

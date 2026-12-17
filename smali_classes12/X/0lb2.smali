.class public final LX/0lb2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0NG6;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/07Df;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/07Df;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0lb2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0lb2;->A03:LX/07Df;

    iput-object p2, p0, LX/0lb2;->A01:LX/0NG6;

    iput-boolean p9, p0, LX/0lb2;->A09:Z

    iput-boolean p10, p0, LX/0lb2;->A08:Z

    iput-object p1, p0, LX/0lb2;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0lb2;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0lb2;->A07:LX/06lq;

    iput-object p7, p0, LX/0lb2;->A06:LX/05su;

    iput-object p6, p0, LX/0lb2;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    const/16 v24, 0x2

    if-nez v0, :cond_0

    invoke-static {v4, v5, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b637fa3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0lb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0lb2;->A03:LX/07Df;

    iget-object v1, v0, LX/0lb2;->A01:LX/0NG6;

    move-object/from16 v26, v1

    iget-boolean v15, v0, LX/0lb2;->A09:Z

    iget-boolean v9, v0, LX/0lb2;->A08:Z

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_2

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v2, v7}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v20, 0x0

    new-instance v1, LX/0RUn;

    invoke-direct {v1, v7}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0IEG;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v10, v3, LX/0IEG;->A03:LX/07Df;

    iput-boolean v15, v3, LX/0IEG;->A09:Z

    iput-object v2, v3, LX/0IEG;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iput-boolean v9, v3, LX/0IEG;->A0A:Z

    iput-object v1, v3, LX/0IEG;->A01:LX/0RUn;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v1

    iput v1, v3, LX/0IEG;->A00:I

    sget-object v19, LX/0NFv;->A07:LX/0NFv;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    new-instance v1, LX/0SoQ;

    move-object/from16 v17, v1

    move-object/from16 v18, v26

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-direct/range {v17 .. v23}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/0IEG;->A02:LX/0SoQ;

    sget-object v1, LX/0L1h;->A00:LX/0L1h;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/0IEG;->A06:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, LX/0IEG;->A08:LX/07qh;

    invoke-static/range {v20 .. v20}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/0IEG;->A05:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, LX/0IEG;->A07:LX/07qh;

    invoke-static {v3}, LX/0IEG;->A03(LX/0IEG;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0IEG;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v18, 0x0

    if-ne v10, v8, :cond_3

    invoke-static/range {v16 .. v16}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    sget-object v20, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    const/16 v2, 0xba

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v2, v3, v10}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6

    move-object/from16 v19, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    sget-object v1, LX/0364;->A00:LX/0R6V;

    iget-object v2, v0, LX/0lb2;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0lb2;->A04:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0lb2;->A07:LX/06lq;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0lb2;->A06:LX/05su;

    move-object/from16 v17, v2

    iget-object v14, v0, LX/0lb2;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v11, v4

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v9, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xb

    new-instance v1, LX/0oyv;

    move-object/from16 v2, v17

    move-object/from16 v0, v19

    invoke-direct {v1, v9, v2, v0, v14}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v4, v0, v3, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_7

    if-ne v2, v8, :cond_8

    :cond_7
    const/16 v25, 0x16

    new-instance v2, LX/0oqJ;

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v25}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0NG6;->A03:LX/0NG6;

    move-object/from16 v0, v26

    if-ne v0, v7, :cond_9

    const/16 v22, 0x1

    if-nez v15, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v20, v0, 0x40

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move/from16 v21, v16

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v22}, LX/0Jcd;->A01(LX/14az;LX/0IEG;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2716d675

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_c
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

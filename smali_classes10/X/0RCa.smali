.class public final LX/0RCa;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0RCa;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RCa;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RCa;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0RCa;->A03:I

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0RCa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RCa;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RCa;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0RCa;->A03:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    iput p6, p0, LX/0RCa;->$t:I

    iput-object p3, p0, LX/0RCa;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0RCa;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0RCa;->A03:I

    iput-object p2, p0, LX/0RCa;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0RCa;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0RCa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget v8, p0, LX/0RCa;->A03:I

    iget-object v4, p0, LX/0RCa;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0RCa;

    invoke-direct/range {v3 .. v9}, LX/0RCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RCa;->A01:Ljava/lang/Object;

    iget v8, p0, LX/0RCa;->A03:I

    iget-object v5, p0, LX/0RCa;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0RCa;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0RCa;->A03:I

    iget-object v6, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RCa;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0RCa;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCa;->A01:Ljava/lang/Object;

    iget v8, p0, LX/0RCa;->A03:I

    iget-object v6, p0, LX/0RCa;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RCa;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCa;->A01:Ljava/lang/Object;

    iget v8, p0, LX/0RCa;->A03:I

    iget-object v6, p0, LX/0RCa;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0RCa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget v8, p0, LX/0RCa;->A03:I

    iget-object v4, p0, LX/0RCa;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v1, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget v0, p0, LX/0RCa;->A03:I

    new-instance v3, LX/0RCa;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RCa;-><init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0RCa;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget v0, p0, LX/0RCa;->A03:I

    new-instance v3, LX/0RCa;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RCa;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0RCa;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RCa;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v0, LX/088U;

    iget-object v2, v0, LX/088U;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v1, LX/05ue;->A0F:LX/05ue;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v3, LX/088U;

    iget-object v2, v3, LX/088U;->A06:Ljava/util/List;

    iget v1, p0, LX/0RCa;->A03:I

    iget-object v0, p0, LX/0RCa;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-boolean v0, v3, LX/088U;->A0D:Z

    invoke-static {v3, v0}, LX/088U;->A02(LX/088U;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v0, LX/088U;

    iget-object v1, v0, LX/088U;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, p0, LX/0RCa;->A04:Ljava/lang/String;

    iput v3, p0, LX/0RCa;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RCa;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    if-nez v0, :cond_4

    iget v1, p0, LX/0RCa;->A03:I

    iput v3, p0, LX/0RCa;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    iput v1, p0, LX/0RCa;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/0RCa;->A03:I

    iget-object v4, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0RCa;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v4, v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    if-eqz v2, :cond_7

    iget-object v3, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    iget-object v0, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CDg;

    iget-object v0, v0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, 0x37dd5ad6

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0S08;->A02:LX/0S08;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0Nm6;->A0h(LX/0S08;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Pj2;->A00:LX/0Pj2;

    :goto_2
    invoke-static {v0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Pj0;->A00:LX/0Pj0;

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, p0, LX/0RCa;->A04:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v5, p0, LX/0RCa;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget v1, p0, LX/0RCa;->A03:I

    iget-object v3, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, v0, LX/04cO;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jH;

    iget-object v0, v0, LX/01jH;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v0

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput v1, p0, LX/0RCa;->A00:I

    invoke-virtual {v0, p0}, LX/04cO;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0Pi9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v6, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v5, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget v3, p0, LX/0RCa;->A03:I

    iget-object v2, p0, LX/0RCa;->A04:Ljava/lang/String;

    const/16 v1, 0xc

    goto :goto_4

    :pswitch_4
    iget-object v6, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0N3b;

    if-eqz p1, :cond_1

    invoke-static {v6}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0RCa;->A03:I

    iget-object v3, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, LX/0RCa;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/0kay;

    invoke-direct {v0, v3, p1, v1}, LX/0kay;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, p0, LX/0RCa;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v6, p0, LX/0RCa;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0RCa;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v7, LX/0732;

    iget-object v6, v7, LX/0732;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v5, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget v3, p0, LX/0RCa;->A03:I

    iget-object v2, p0, LX/0RCa;->A04:Ljava/lang/String;

    const/16 v1, 0x10

    :goto_4
    new-instance v0, LX/0ijl;

    invoke-direct {v0, v2, v7, v1}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v8, p0, LX/0RCa;->A00:I

    invoke-virtual {v6, v5, p0, v0, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0A(Lcom/instagram/feed/media/Media;LX/0faJ;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v6, p0, LX/0RCa;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RCa;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_12

    sget-object v1, LX/0POx;->A00:LX/0POx;

    :goto_6
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0POm;->A00:LX/0POm;

    goto :goto_6

    :cond_13
    invoke-static {p1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CL2;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0POx;->A00:LX/0POx;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RCa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v2, p0, LX/0RCa;->A04:Ljava/lang/String;

    iget v1, p0, LX/0RCa;->A03:I

    iput-object v6, p0, LX/0RCa;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0RCa;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p0, v1, v0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

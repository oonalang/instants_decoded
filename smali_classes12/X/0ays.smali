.class public final LX/0ays;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0ays;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ays;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ays;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ays;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ays;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1b

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ays;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0ays;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/0ays;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ays;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;
    .locals 1

    new-instance v0, LX/0ays;

    invoke-direct {v0, p0, p1, p2}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0ays;)V
    .locals 1

    iput-object p0, p1, LX/0ays;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ays;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ays;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ays;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4p;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A05(LX/094Q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahu;->A00(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v2, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/screen/StripFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4x;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/0bCb;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0ays;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ays;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ays;->A00:I

    iget-object v0, p0, LX/0ays;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    invoke-static {v0, p0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/indication/bouncy/BouncyNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A08(LX/0EsG;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0ays;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ays;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ays;->A00:I

    iget-object v0, p0, LX/0ays;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v0, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uPk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahu;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v2, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1A;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0S1A;->A00(LX/0L5n;LX/0S1A;LX/0faJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1m;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0T1m;->A01(LX/0T1m;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v0, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZLm;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0ZLm;->A01(LX/0JJ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gLk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gLk;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0ays;->A01(Ljava/lang/Object;LX/0ays;)V

    iget-object v1, p0, LX/0ays;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aiO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aiO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_0
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_15
        :pswitch_1d
    .end packed-switch
.end method

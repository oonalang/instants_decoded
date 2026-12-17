.class public final LX/0AAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AAG;->$t:I

    iput-object p1, p0, LX/0AAG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0AAG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aP6;

    invoke-virtual {v0, p1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGM;

    invoke-virtual {v0, p1}, LX/0XGM;->A06(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/03C7;

    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/07bI;->A00:LX/03C7;

    invoke-static {v0}, LX/07bI;->A00(LX/07bI;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/03C7;

    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/07bI;->A00:LX/03C7;

    invoke-static {v0}, LX/07bI;->A00(LX/07bI;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qvj;

    iget-object v3, v4, LX/0Qvj;->A00:LX/0R12;

    if-eqz v3, :cond_0

    sget-object v0, LX/02QE;->A00:LX/09ab;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x139

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Qvj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/02Xy;

    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04z0;

    invoke-virtual {v0, p1}, LX/04z0;->A0S(LX/02Xy;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/02YC;

    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yP;

    invoke-virtual {v0, p1}, LX/04yP;->A0S(LX/02YC;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0P9n;

    iget-object v0, p0, LX/0AAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJA;

    invoke-virtual {v0, p1}, LX/0aJA;->A00(LX/0P9n;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AAG;->getFunctionDelegate()LX/0xMm;

    move-result-object v1

    check-cast p1, LX/0pir;

    invoke-interface {p1}, LX/0pir;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v0, p0, LX/0AAG;->$t:I

    iget-object v2, p0, LX/0AAG;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/07bI;

    const-string v5, "onStateChanged(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$UIState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0xaf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    const-class v3, LX/0LUE;

    goto :goto_1

    :pswitch_2
    const-class v3, LX/0aJA;

    const-string v5, "updateState(Linstagram/features/stories/mvvm/feature/progressbar/domain/StoryProgressBarUseCase$StoryProgressBarUiState;)V"

    goto :goto_2

    :pswitch_3
    const-class v3, LX/0XTL;

    goto :goto_1

    :pswitch_4
    const-class v3, LX/07QF;

    :goto_1
    const-string v5, "updateState(Ljava/lang/Object;)V"

    :goto_2
    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateState"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/04yP;

    const-string v5, "handleUiState(Linstagram/features/stories/mvvm/feature/birthdayhighlightfooter/domain/intf/StoryBirthdayHighlightFooterUiState;)V"

    goto :goto_3

    :pswitch_6
    const-class v3, LX/04z0;

    const-string v5, "handleUiState(Linstagram/features/stories/mvvm/feature/birthdayhighlightendcard/domain/intf/StoryBirthdayHighlightEndCardUiState;)V"

    :goto_3
    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiState"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Qvj;

    const-string v5, "onMidcardEndedPlayout(Ljava/lang/String;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onMidcardEndedPlayout"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "updateRefreshState(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateRefreshState"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0XGM;

    const-string v5, "onRemoteFontPathsResolved(Ljava/util/Map;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onRemoteFontPathsResolved"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0chf;

    goto :goto_4

    :pswitch_b
    const-class v3, LX/0eNi;

    :goto_4
    const-string v5, "apply(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationEdit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "apply"

    goto :goto_5

    :pswitch_c
    const-class v3, LX/0Baz;

    const-string v5, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "send"

    :goto_5
    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0AAG;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

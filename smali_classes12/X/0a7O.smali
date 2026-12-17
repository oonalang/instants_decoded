.class public final LX/0a7O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lGm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a7O;->$t:I

    iput-object p1, p0, LX/0a7O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj()V
    .locals 5

    iget v0, p0, LX/0a7O;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWD;

    iget-object v0, v1, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_1

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, LX/0QUu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0bhO;

    invoke-direct {v2, v1}, LX/0bhO;-><init>(LX/0JWD;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eN;

    iget-object v1, v0, LX/07eN;->A03:LX/06Gl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Gl;->A01(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRA;

    invoke-interface {v0}, LX/0mRA;->FFj()V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    invoke-static {v1, v3}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v3}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0NGS;->A07:LX/0NGS;

    const-string/jumbo v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEI;->A0j()Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hr4;

    invoke-static {v0}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0r()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWZ;

    iget-object v0, v0, LX/0HWZ;->A03:LX/099P;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

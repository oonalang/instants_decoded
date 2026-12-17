.class public final LX/0T6z;
.super LX/08mk;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/04a5;

.field public A02:LX/0nFH;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 2

    const-string v0, "android_purge_26_q2_ShortDramaFetcherListener_onClipsItemsRequestFailed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T6z;->A08:Z

    iget-object v0, p0, LX/0T6z;->A01:LX/04a5;

    if-nez v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/08xe;

    invoke-direct {v0, p0, v1}, LX/08xe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T6z;->A01:LX/04a5;

    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    :cond_0
    return-void
.end method

.method public final EdY()V
    .locals 1

    const-string v0, "android_purge_26_q2_ShortDramaFetcherListener_onClipsItemsRequestFinished"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0T6z;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T6z;->A08:Z

    :cond_0
    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ShortDramaFetcherListener_onClipsItemsRequestSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0T6z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->ApO()V

    :cond_0
    iget-object v2, p0, LX/0T6z;->A02:LX/0nFH;

    iget-boolean v0, v2, LX/0nFH;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0T6z;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0T6z;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3}, LX/0nFH;->A0S(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0nFH;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T6z;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0T6z;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

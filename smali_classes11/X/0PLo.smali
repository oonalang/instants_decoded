.class public final LX/0PLo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0PLo;JJ)LX/0Uto;
    .locals 8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x2

    new-instance v2, LX/0uaW;

    move-wide v6, p1

    move-wide v3, p3

    invoke-direct/range {v2 .. v8}, LX/0uaW;-><init>(JIJLjava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, LX/0QGd;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2, p3, p4}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0uaW;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0PLo;LX/06ng;)LX/0Uto;
    .locals 4

    iget-object v0, p1, LX/06ng;->A16:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    int-to-long v2, v1

    invoke-virtual {p1}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0PLo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    int-to-long v0, v1

    invoke-static {p0, v2, v3, v0, v1}, LX/0PLo;->A00(LX/0PLo;JJ)LX/0Uto;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0PLo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(I)LX/0Uto;
    .locals 7

    iget-object v1, p0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A06(I)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v2}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A06(I)I

    move-result v1

    invoke-static {v2}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v5, v1

    const-wide/16 v1, 0x1

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    move-wide v5, v1

    :cond_0
    invoke-static {p0, v3, v4, v5, v6}, LX/0PLo;->A00(LX/0PLo;JJ)LX/0Uto;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.class public final LX/0CsN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0CsN;JJ)LX/0dDN;
    .locals 9

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x2

    new-instance v1, LX/0hcp;

    move-object v7, p0

    move-wide v5, p1

    move-wide v2, p3

    invoke-direct/range {v1 .. v7}, LX/0hcp;-><init>(JIJLjava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, LX/0XMZ;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/0dDN;

    move-wide p0, p1

    move-wide p2, p3

    invoke-direct/range {v7 .. v12}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v7

    :cond_0
    invoke-virtual {v1}, LX/0hcp;->invoke()Ljava/lang/Object;

    const/4 v7, 0x0

    return-object v7
.end method

.method public static final A01(LX/0CsN;LX/06nA;)LX/0dDN;
    .locals 4

    iget-object v0, p1, LX/06nA;->A16:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    int-to-long v2, v1

    invoke-virtual {p1}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0CsN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    int-to-long v0, v1

    invoke-static {p0, v2, v3, v0, v1}, LX/0CsN;->A00(LX/0CsN;JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0CsN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(I)LX/0dDN;
    .locals 7

    iget-object v1, p0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v1

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v5, v1

    const-wide/16 v1, 0x1

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    move-wide v5, v1

    :cond_0
    invoke-static {p0, v3, v4, v5, v6}, LX/0CsN;->A00(LX/0CsN;JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/06nA;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0CsN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A06(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.class public final LX/0a7R;
.super LX/0a9T;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;


# instance fields
.field public A00:LX/0nhN;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(LX/07Ch;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0a88;->A01:LX/0m1A;

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_notes_count"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/07Ch;->A00:I

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    iget-object v0, p1, LX/07Ch;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_prompts_count"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a7R;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0a9T;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a9T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0a9T;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0a9T;->A00:LX/0bO0;

    sget-object v0, LX/0bO0;->A04:LX/0bO0;

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0a88;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 3

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a7R;->A00:LX/0nhN;

    invoke-virtual {v0}, LX/0nhN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDiskCacheReadFail()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onDiskCacheReadStart(LX/05ue;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    iget-object v0, p1, LX/05ue;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onDiskCacheReadSuccess(LX/07Ch;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a88;->A01:LX/0m1A;

    invoke-static {v0, v1, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-direct {p0, p1, v1}, LX/0a7R;->A00(LX/07Ch;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullLoadEndFail()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    const-string v0, "full_load_failure"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0m1A;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullLoadEndSuccess(LX/07Ch;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a88;->A01:LX/0m1A;

    invoke-static {v0, v1, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-direct {p0, p1, v1}, LX/0a7R;->A00(LX/07Ch;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullLoadStart(LX/05ue;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    iget-object v0, p1, LX/05ue;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onInboxControllerCreate(LX/05wc;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    iget-object v0, p1, LX/05wc;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, p0, LX/0a7R;->A00:LX/0nhN;

    const-string v1, "notes_tray_is_fresh"

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, LX/0nhN;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onNetworkFetchEndFail()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    const-string v0, "network_fetch_failure"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0m1A;Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkFetchEndSuccess(LX/07Ch;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a88;->A01:LX/0m1A;

    invoke-static {v0, v1, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-direct {p0, p1, v1}, LX/0a7R;->A00(LX/07Ch;Ljava/lang/String;)V

    iget-object v1, p0, LX/0a7R;->A00:LX/0nhN;

    const-string v0, "notes_tray_is_fresh"

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkFetchStart(LX/05ue;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    iget-object v0, p1, LX/05ue;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0a9T;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final onTrayDataSet(LX/05wc;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    iget-object v0, p1, LX/05wc;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onTrayViewBind()V
    .locals 3

    iget-object v1, p0, LX/0a7R;->A00:LX/0nhN;

    const-string v0, "rendered"

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, p0, LX/0a7R;->A00:LX/0nhN;

    invoke-static {v0}, LX/0nhN;->A00(LX/0nhN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0a88;->A07(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

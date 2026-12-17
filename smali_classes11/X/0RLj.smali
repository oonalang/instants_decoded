.class public final LX/0RLj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/msys/mci/AuthData;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:LX/14dz;

.field public A08:LX/17zb;


# direct methods
.method public static final A00(Lcom/facebook/msys/mci/AuthData;LX/0RLj;Ljava/lang/String;I)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/0RLj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    iput-object p0, p1, LX/0RLj;->A03:Lcom/facebook/msys/mci/AuthData;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0RLj;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    if-eqz v1, :cond_1

    sget-object v1, LX/0Qi2;->A00:LX/0oa0;

    if-eqz v1, :cond_1

    check-cast v1, LX/0Xas;

    const-string v0, "auth_data_load"

    invoke-static {v1, v0}, LX/0Xas;->A01(LX/0Xas;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Xas;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0Pi8;

    move-result-object v1

    const-string v0, "eimu_source"

    invoke-interface {v2, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0Pi8;

    move-result-object v1

    const-string v0, "eimu_fetch_attempts"

    invoke-interface {v2, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/0RLj;->A02(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(LX/0RLj;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0RLj;->A08:LX/17zb;

    iget v1, p0, LX/0RLj;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0RLj;->A00:I

    iget-object v0, p0, LX/0RLj;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    if-eqz v0, :cond_0

    const-string v0, "AuthData loading canceled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0RLj;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v2, "AuthDataLoader"

    add-int/lit8 v1, v1, 0x1

    const-string v0, "Fetching EIMU attempt "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v3, LX/0lgA;

    invoke-direct {v3, p0, v0}, LX/0lgA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HNF;->A01:LX/0Wzz;

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x299

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v3, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    const v0, 0x264b57b2

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A02(Ljava/lang/Exception;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0RLj;->A03:Lcom/facebook/msys/mci/AuthData;

    iget-object v1, p0, LX/0RLj;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-interface {v0, v2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A03(LX/10AB;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RLj;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0RLj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RLj;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0Qi2;->A00:LX/0oa0;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Xas;

    const-string v0, "auth_data_load"

    invoke-static {v1, v0}, LX/0Xas;->A02(LX/0Xas;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "AuthData loading canceled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0RLj;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_3
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C1n;->A00:LX/0Zim;

    invoke-static {v2, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "AuthDataLoader"

    if-eqz v0, :cond_4

    const-string v0, "EIMU already available, skipping load"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0QOf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    const-string v0, "local"

    invoke-static {v1, p0, v0, v3}, LX/0RLj;->A00(Lcom/facebook/msys/mci/AuthData;LX/0RLj;Ljava/lang/String;I)V

    return-void

    :cond_4
    const-string v0, "EIMU not available, starting load"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0RLj;->A01(LX/0RLj;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

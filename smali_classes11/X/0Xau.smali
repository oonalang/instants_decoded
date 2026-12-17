.class public final LX/0Xau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nya;


# instance fields
.field public A00:J

.field public A01:LX/0PQm;

.field public A02:LX/0aAw;

.field public A03:LX/0ngj;

.field public A04:LX/0NEO;

.field public A05:LX/0UeL;

.field public A06:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

.field public A07:LX/0NHX;

.field public A08:LX/0oaV;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# virtual methods
.method public final BZl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Xau;->CIl()LX/0oA9;

    move-result-object v0

    invoke-interface {v0}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIl()LX/0oA9;
    .locals 3

    iget-object v2, p0, LX/0Xau;->A05:LX/0UeL;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    const/16 v1, 0xdf

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v0, v1}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Xau;->A02:LX/0aAw;

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E7T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F5n()V
    .locals 3

    iget-object v2, p0, LX/0Xau;->A05:LX/0UeL;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KRT;->A02:LX/0KRT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/0KRT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GZp(JLjava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0Xau;->initialize()V

    iget-object v2, p0, LX/0Xau;->A05:LX/0UeL;

    sget-object v1, LX/0KVR;->A08:LX/0KVR;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0UeL;->A04:LX/0KVR;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(LX/0KVR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GbP(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Xau;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final initialize()V
    .locals 13

    iget-boolean v0, p0, LX/0Xau;->A0C:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Xau;->A05:LX/0UeL;

    iget-object v6, p0, LX/0Xau;->A08:LX/0oaV;

    iget-object v7, p0, LX/0Xau;->A06:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v4, p0, LX/0Xau;->A04:LX/0NEO;

    iget-object v3, p0, LX/0Xau;->A03:LX/0ngj;

    iget-wide v11, p0, LX/0Xau;->A00:J

    iget-object v8, p0, LX/0Xau;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0Xau;->A07:LX/0NHX;

    iget-object v0, v1, LX/0NHX;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0NHX;->A00()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v2, p0, LX/0Xau;->A01:LX/0PQm;

    invoke-static {v6, v7, v3, v8}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0UeL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0llj;

    invoke-direct/range {v1 .. v12}, LX/0llj;-><init>(LX/0PQm;LX/0ngj;LX/0NEO;LX/0UeL;LX/0oaV;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {v0, v1}, LX/0Nu1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xau;->A0C:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0Xau;->A05:LX/0UeL;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UeL;->A04:LX/0KVR;

    iget-object v0, v1, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

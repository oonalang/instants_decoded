.class public final LX/0WsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final declared-synchronized A00(LX/02st;LX/0WsO;IS)V
    .locals 1

    monitor-enter p1

    const v0, 0x3a150748

    :try_start_0
    invoke-virtual {p0, v0, p2, p3}, LX/06fb;->markerEnd(IIS)V

    iget-object p0, p1, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0aKc;LX/0ibf;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p2, LX/0ibf;->A00:I

    const-string v1, "NETWORK_FAILURE_REASON"

    const v0, 0x3a150748

    invoke-virtual {v4, v0, v2, v1, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SQG;

    if-eqz v0, :cond_1

    iget v3, p2, LX/0ibf;->A00:I

    const-string v2, "RESPONSE_CODE"

    iget v1, v0, LX/06mg;->A01:I

    const v0, 0x3a150748

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget v1, p2, LX/0ibf;->A00:I

    const/4 v0, 0x3

    invoke-static {v4, p0, v1, v0}, LX/0WsO;->A00(LX/02st;LX/0WsO;IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/0ibf;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p1, LX/0ibf;->A00:I

    iget-object v0, p0, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {v0, v4}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x3a150748

    iget v7, p1, LX/0ibf;->A00:I

    invoke-virtual {v3, v2, v7}, LX/06fb;->markerStart(II)V

    iget-object v6, p0, LX/0WsO;->A00:Landroid/os/Handler;

    new-instance v5, LX/0cym;

    invoke-direct {v5, p0, p1}, LX/0cym;-><init>(LX/0WsO;LX/0ibf;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {v0, v7}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v1, "REELS_REQUESTED"

    iget-object v0, p1, LX/0ibf;->A05:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0ibf;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "FETCH_REASON"

    iget-object v0, p1, LX/0ibf;->A03:LX/0YUz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0ibf;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v5, p1, LX/0ibf;->A00:I

    iget-object v0, p0, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {v0, v5}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v0, "RESPONSE_PARSED"

    const v6, 0x3a150748

    invoke-virtual {v4, v6, v5, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v1, "REELS_RECEIVED"

    iget-object v0, p0, LX/0WsO;->A03:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v6, v5, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "MEDIA_IDS_RECEIVED"

    iget-object v0, p0, LX/0WsO;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v6, v5, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "RESPONSE_CODE"

    iget-object v0, p0, LX/0WsO;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v4, v6, v5, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v4, p0, v5, v0}, LX/0WsO;->A00(LX/02st;LX/0WsO;IS)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0ibf;LX/0SQG;I)V
    .locals 7

    const-string v1, "RESPONSE_CHUNK_RECEIVED_"

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, p1, LX/0ibf;->A00:I

    iget-object v0, p0, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {v0, v5}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0WsO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v1, p3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a150748

    invoke-virtual {v2, v0, v5, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p2, v3}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {p2, v3}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4bf2fde6    # 3.184942E7f

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7f99a3dd

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0WsO;->A03:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v0, v6

    invoke-static {v2, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, p0, LX/0WsO;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr v3, v4

    invoke-static {v2, v1, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, p0, LX/0WsO;->A05:Ljava/util/Map;

    iget v0, p2, LX/06mg;->A01:I

    invoke-static {v2, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 8

    const-string v7, "Session Ending"

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iget-object v4, p0, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {v4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "CANCEL_REASON"

    const v0, 0x3a150748

    invoke-virtual {v5, v0, v2, v1, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v1, 0x3a150748

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, LX/06fb;->endAllInstancesOfMarker(IS)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.class public final LX/0daI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xbn;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xbn;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0daI;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0daI;->A00:LX/0Xbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0daI;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0daI;->A00:LX/0Xbn;

    iget-object v2, v3, LX/0Xbn;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v2, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v0}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Xbn;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object v2, v3, LX/0Xbn;->A0S:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Xbn;->A1L:Z

    iget-object v0, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v3}, LX/0Xbn;->A0B(LX/0Xbn;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Xbn;->A1Q:Z

    iget-object v0, v3, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0Xbn;->A06(LX/0Jjm;LX/0Xbn;)V

    :cond_2
    invoke-static {v3}, LX/0Xbn;->A0F(LX/0Xbn;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

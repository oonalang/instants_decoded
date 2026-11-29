.class public final LX/0otN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yo1;


# instance fields
.field public final A00:LX/1aa7;

.field public final A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/SessionedNotificationCenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0otN;->A02:Ljava/util/Map;

    new-instance v0, LX/0otZ;

    invoke-direct {v0, p0}, LX/0otZ;-><init>(LX/0otN;)V

    iput-object v0, p0, LX/0otN;->A00:LX/1aa7;

    iput-object p1, p0, LX/0otN;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    return-void
.end method


# virtual methods
.method public final A00(LX/1PAD;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 3

    new-instance v2, Lcom/facebook/msys/util/NotificationScope;

    invoke-direct {v2}, Lcom/facebook/msys/util/NotificationScope;-><init>()V

    iget-object v1, p0, LX/0otN;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, p0, LX/0otN;->A00:LX/1aa7;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2, v0, p2, p3}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/1PAC;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0otN;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gsj(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0otN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0otN;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, p0, LX/0otN;->A00:LX/1aa7;

    invoke-virtual {v1, v0, p2, p1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/1aa7;Ljava/lang/String;LX/1PAC;)V

    return-void
.end method

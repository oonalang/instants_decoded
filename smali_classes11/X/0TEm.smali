.class public final LX/0TEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbv;


# instance fields
.field public A00:LX/0paX;

.field public A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0mjc;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 3

    new-instance v2, Lcom/facebook/msys/util/NotificationScope;

    invoke-direct {v2}, Lcom/facebook/msys/util/NotificationScope;-><init>()V

    iget-object v1, p0, LX/0TEm;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, p0, LX/0TEm;->A00:LX/0paX;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2, v0, p2, p3}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/0mjb;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0TEm;->A02:Ljava/util/Map;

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

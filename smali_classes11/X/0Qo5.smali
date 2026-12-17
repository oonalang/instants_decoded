.class public final LX/0Qo5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/MessageQueue$IdleHandler;

.field public A02:LX/0ILu;

.field public A03:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:[J

.field public A0A:[Ljava/lang/String;

.field public A0B:[Z

.field public volatile A0C:I


# direct methods
.method public static final A00(LX/0Qo5;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v8, p0, LX/0Qo5;->A00:I

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, LX/0Qo5;->A0A:[Ljava/lang/String;

    iget-object v6, p0, LX/0Qo5;->A09:[J

    iget-object v5, p0, LX/0Qo5;->A0B:[Z

    const/16 v1, 0x18

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0Qo5;->A0A:[Ljava/lang/String;

    new-array v0, v1, [J

    iput-object v0, p0, LX/0Qo5;->A09:[J

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0Qo5;->A0B:[Z

    const/4 v4, 0x0

    iput v4, p0, LX/0Qo5;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    if-ge v4, v8, :cond_2

    aget-object v3, v7, v4

    if-eqz v3, :cond_1

    aget-boolean v0, v5, v4

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Qo5;->A02:LX/0ILu;

    aget-wide v0, v6, v4

    invoke-virtual {v2, v3, v0, v1}, LX/0TQl;->A0D(Ljava/lang/String;J)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Qo5;->A03:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v6, v8}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadOpenPoints([Ljava/lang/String;[JI)V

    return-void

    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/0Qo5;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0Qo5;->A0C:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x2

    iput v0, p0, LX/0Qo5;->A0C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/0Qo5;->A00(LX/0Qo5;)V

    iget-object v0, p0, LX/0Qo5;->A03:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->setThreadOpenPointsFlusher(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/0Qo5;->A02:LX/0ILu;

    iput-object v1, v0, LX/0ILu;->A0C:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

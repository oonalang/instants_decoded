.class public final LX/0Pq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QDh;


# direct methods
.method public constructor <init>(LX/0QDh;)V
    .locals 0

    iput-object p1, p0, LX/0Pq2;->A00:LX/0QDh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LX/0Pq2;->A00:LX/0QDh;

    iget-object v2, v0, LX/0QDh;->A07:LX/0Qo5;

    iget-object v6, v2, LX/0Qo5;->A02:LX/0ILu;

    iget-boolean v4, v6, LX/0TQl;->A04:Z

    iget v0, v2, LX/0Qo5;->A0C:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, v2, LX/0Qo5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0Qo5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, v2, LX/0Qo5;->A03:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v1, v2, LX/0Qo5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->setThreadOpenPointsFlusher(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0Qo5;->A02:LX/0ILu;

    iput-object v1, v0, LX/0ILu;->A0C:Lkotlin/jvm/functions/Function0;

    iput v3, v2, LX/0Qo5;->A0C:I

    :cond_0
    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0Qo5;->A0C:I

    if-eq v0, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget v1, v2, LX/0Qo5;->A00:I

    iget-object v5, v2, LX/0Qo5;->A0A:[Ljava/lang/String;

    array-length v0, v5

    if-ne v1, v0, :cond_2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v2, LX/0Qo5;->A0A:[Ljava/lang/String;

    iget-object v0, v2, LX/0Qo5;->A09:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Qo5;->A09:[J

    iget-object v0, v2, LX/0Qo5;->A0B:[Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Qo5;->A0B:[Z

    :cond_2
    iget-object v0, v2, LX/0Qo5;->A0A:[Ljava/lang/String;

    iget v1, v2, LX/0Qo5;->A00:I

    aput-object p1, v0, v1

    iget-object v0, v2, LX/0Qo5;->A09:[J

    aput-wide p2, v0, v1

    iget-object v0, v2, LX/0Qo5;->A0B:[Z

    aput-boolean v4, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0Qo5;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-boolean v0, v2, LX/0Qo5;->A08:Z

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/0Qo5;->A08:Z

    iget-object v1, v2, LX/0Qo5;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Qo5;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    iput v1, v2, LX/0Qo5;->A0C:I

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v6, p1, p2, p3}, LX/0TQl;->A0D(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, v2, LX/0Qo5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadOpenPoint(Ljava/lang/String;J)V

    :cond_6
    return-void
.end method

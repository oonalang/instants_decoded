.class public final LX/0ovC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ao;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ovC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ovC;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 6

    iget v1, p0, LX/0ovC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;

    iget-object v2, v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    xor-int/lit8 v1, p2, 0x1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v2, p0, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06an;

    iget-object v0, v2, LX/06an;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/06an;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06an;->A08:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ihi;

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v5, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_0
    iget-object v4, v2, LX/0ihi;->A00:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    const-string v3, "SuperAttic"

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iput v1, v4, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0L:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v5}, LX/001K;->A1Q(II)Z

    move-result v2

    :try_start_1
    iget v1, v4, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A03:I

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_5
    xor-int/lit8 v2, v2, 0x1

    :goto_2
    if-nez v2, :cond_0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    iget-object v0, p0, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scM;

    iget-object v4, v0, LX/0scM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    xor-int/lit8 v3, p2, 0x1

    const v2, 0x13331d3

    const/4 v1, 0x0

    const-string v0, "is_backgrounded_start"

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "cold_start_mode"

    invoke-interface {v4, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :goto_3
    :try_start_2
    new-instance v2, LX/0wlN;

    invoke-direct {v2, v4}, LX/0wlN;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    const-string v1, "SuperAtticDiscard"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setDaemon(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    const-string v0, "Could not start the discard thread, revealing here"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to settle the profiler on the resolved start type"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

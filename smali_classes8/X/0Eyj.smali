.class public final LX/0Eyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/02su;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Eyj;->A02:LX/02su;

    const v1, 0x8b00fa2

    iget v0, p0, LX/0Eyj;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Eyj;Ljava/lang/String;S)V
    .locals 2

    iget-boolean v0, p0, LX/0Eyj;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eyj;->A08:Z

    const/4 v1, 0x4

    new-instance v0, LX/0ofm;

    invoke-direct {v0, p0, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Eyj;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xc

    new-instance v0, LX/0oqi;

    invoke-direct {v0, p1, p0, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Eyj;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x28

    new-instance v0, LX/0ooV;

    invoke-direct {v0, p0, p2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0Eyj;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Send-attempt telemetry failed"

    const-string v0, "SharesheetSendAttempt"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Eyj;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x4

    :try_start_0
    invoke-static {p0, p1, v0}, LX/0Eyj;->A01(LX/0Eyj;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

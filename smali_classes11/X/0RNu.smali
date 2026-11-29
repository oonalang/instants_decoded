.class public final LX/0RNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cA9;


# instance fields
.field public A00:J

.field public A01:LX/0QKD;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F91(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    .locals 7

    iget-object v0, p0, LX/0RNu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0RNu;->A01:LX/0QKD;

    iget-wide v0, p0, LX/0RNu;->A00:J

    iget-object v5, v6, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v6, v0, v1}, LX/0QKD;->A03(LX/0QKD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v6, LX/0QKD;->A02:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/0QKD;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A0E:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    const-string v1, "Paused-frame treatment GL error"

    const-string v0, "PausedFrameTreatment"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.class public final synthetic LX/0po4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oqR;


# direct methods
.method public synthetic constructor <init>(LX/0oqR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0po4;->A00:LX/0oqR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0po4;->A00:LX/0oqR;

    iget-object v0, v3, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v4, v0, LX/03to;->A0Z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v8, v3, LX/0oqR;->A1b:Ljava/lang/Runnable;

    monitor-enter v8

    :try_start_0
    iget-object v7, v3, LX/0oqR;->A3G:Ljava/lang/String;

    iget-boolean v0, v3, LX/0oqR;->A3Q:Z

    if-nez v0, :cond_1

    iget-object v6, v3, LX/0oqR;->A1P:LX/0ooD;

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/0oqR;->A1l:Ljava/lang/Thread;

    iget-object v0, v3, LX/0oqR;->A1k:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, v3, LX/0oqR;->A0U:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    invoke-static {v3, v7}, LX/0oqR;->A02(LX/0oqR;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3}, LX/0oqR;->A0g(LX/0oqR;)V

    monitor-exit v8

    goto :goto_0

    :cond_1
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/0oqR;->A3Q:Z

    if-nez v0, :cond_3

    iget-object v7, v3, LX/0oqR;->A1P:LX/0ooD;

    if-eqz v7, :cond_3

    iget-object v0, v3, LX/0oqR;->A3G:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0oqR;->A3G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0oqR;->A02(LX/0oqR;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v3, LX/0oqR;->A3G:Ljava/lang/String;

    sget-object v0, LX/0d5P;->A0H:LX/0d5P;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CODEC_INIT_HANG"

    const-string v0, "MediaCodec init did not complete within "

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms; decoderName="

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v0, v6}, LX/0ooD;->Fch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    sget-object v0, LX/0d5P;->A0H:LX/0d5P;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CODEC_INIT_HANG"

    const-string v0, "MediaCodec init did not complete within "

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms; decoderName="

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0, v7}, LX/0ooD;->Fch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

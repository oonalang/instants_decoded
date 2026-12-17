.class public final LX/0gCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0mHi;

.field public final synthetic A02:LX/0XGo;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0mHi;LX/0XGo;)V
    .locals 0

    iput-object p3, p0, LX/0gCN;->A02:LX/0XGo;

    iput-object p2, p0, LX/0gCN;->A01:LX/0mHi;

    iput-object p1, p0, LX/0gCN;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0gCN;->A02:LX/0XGo;

    iget-object v4, p0, LX/0gCN;->A01:LX/0mHi;

    iget-object v2, p0, LX/0gCN;->A00:Landroid/os/Handler;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0XGo;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v5, "prepare() must be called before starting audio recording."

    const/16 v0, 0x55f2

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v0, v5}, LX/0OM8;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {v1, v3}, LX/0XGo;->A02(LX/0HRC;LX/0XGo;)V

    invoke-static {v2, v1, v4}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v5, v3, LX/0XGo;->A0B:LX/0Unq;

    const-string v0, "stAR"

    invoke-virtual {v5, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0XGo;->A09:LX/0mBM;

    invoke-interface {v0}, LX/0mBM;->Axm()LX/0Wq2;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v0, v3, LX/0XGo;->A00:I

    int-to-long v7, v0

    iget-object v1, v3, LX/0XGo;->A0A:LX/0We1;

    iget v9, v1, LX/0We1;->A02:I

    iget v0, v1, LX/0We1;->A05:I

    int-to-long v11, v0

    iget v0, v1, LX/0We1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    invoke-static/range {v7 .. v12}, LX/0XLM;->A01(JIIJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Wq2;->A0C:J

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0XGo;->A05:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0XGo;->A02:J

    iput-wide v0, v3, LX/0XGo;->A03:J

    iput-wide v0, v3, LX/0XGo;->A01:J

    iput-boolean v6, v3, LX/0XGo;->A06:Z

    iget-object v0, v3, LX/0XGo;->A04:Landroid/media/AudioRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, v3, LX/0XGo;->A04:Landroid/media/AudioRecord;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "stARs"

    invoke-virtual {v5, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "Could not start audio recording"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    iget-object v1, v3, LX/0XGo;->A0B:LX/0Unq;

    const-string v0, "stARe"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const/16 v0, 0x55f2

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v0, v5}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XGo;->A0F:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0XGo;->A0E:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0XGo;->A08:Landroid/os/Handler;

    iget-object v0, v3, LX/0XGo;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {v4, v2}, LX/0VIO;->A01(LX/0mHi;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

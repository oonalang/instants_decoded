.class public final LX/0lYA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/1A2N;

.field public A05:LX/0hE0;

.field public A06:Ljava/lang/String;

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/0cbk;

.field public final A0A:LX/0div;

.field public final A0B:LX/0mKG;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0cbk;LX/0div;LX/0mKG;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0lYA;->A02:J

    iput-wide v0, p0, LX/0lYA;->A01:J

    iput-wide v0, p0, LX/0lYA;->A03:J

    const-string v0, ""

    iput-object v0, p0, LX/0lYA;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0lYA;->A05:LX/0hE0;

    iput-object p3, p0, LX/0lYA;->A0B:LX/0mKG;

    iput-object p1, p0, LX/0lYA;->A09:LX/0cbk;

    iput-object p2, p0, LX/0lYA;->A0A:LX/0div;

    const-string v0, "RecordingThread"

    const/16 v3, -0xa

    sget-object v2, LX/0QCN;->A02:LX/0QCN;

    invoke-static {v1, v2, v0, v3}, LX/0QCN;->A00(Landroid/os/Handler$Callback;LX/0QCN;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lYA;->A08:Landroid/os/Handler;

    iput-object v0, p3, LX/0mKG;->A02:Landroid/os/Handler;

    new-instance v1, LX/0mTg;

    invoke-direct {v1, v0, p1, p0}, LX/0mTg;-><init>(Landroid/os/Handler;LX/0cbk;LX/0lYA;)V

    const-string v0, "RecordingControllerMessageThread"

    invoke-static {v1, v2, v0, v3}, LX/0QCN;->A00(Landroid/os/Handler$Callback;LX/0QCN;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lYA;->A07:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0lYA;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0lYA;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xa

    iput v0, p0, LX/0lYA;->A00:I

    return-void
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown message"

    return-object v0

    :cond_0
    const-string v0, "MSG_RELEASE"

    return-object v0

    :cond_1
    const-string v0, "MSG_STOP_RECORDING"

    return-object v0

    :cond_2
    const-string v0, "MSG_PREPARE_AND_START_RECORDING"

    return-object v0

    :cond_3
    const-string v0, "MSG_START_RECORDING"

    return-object v0

    :cond_4
    const-string v0, "MSG_PREPARE"

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v3, p0, LX/0lYA;->A07:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lYA;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/0lYA;->A09:LX/0cbk;

    const-string v7, "RecordingControllerImpl"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v6, "stop_recording_requested"

    const-string v8, ""

    move-object v9, v5

    move-object v10, v5

    invoke-interface/range {v4 .. v12}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0lYA;->A0B:LX/0mKG;

    iget-object v1, v0, LX/0mKG;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/0cbk;->D2I()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0lYA;->A04:LX/1A2N;

    if-eqz v8, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p0, LX/0lYA;->A02:J

    sub-long/2addr v9, v0

    const/16 v0, 0x271a

    invoke-interface {v8, v0}, LX/1A2N;->C7Z(I)J

    move-result-wide v6

    iget-wide v4, p0, LX/0lYA;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    cmp-long v0, v9, v6

    if-gez v0, :cond_1

    const/16 v0, 0x2740

    invoke-interface {v8, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    sub-long/2addr v6, v9

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "VideoRecording_Min_Duration_Ms > 86400000"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lYA;->A03:J

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0lYA;->A02:J

    return-void
.end method

.method public final A02(LX/0dj4;LX/0cCU;LX/13xO;Ljava/util/List;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0lYA;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    const-wide/16 v2, 0x0

    move-object/from16 v4, p3

    if-eqz v0, :cond_0

    iput-wide v2, v7, LX/0lYA;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0lYA;->A01:J

    iput-wide v2, v7, LX/0lYA;->A03:J

    iget-object v0, v7, LX/0lYA;->A0B:LX/0mKG;

    invoke-virtual {v0}, LX/0mKG;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nuQ;

    invoke-direct {v0, v4, v7, v1}, LX/0nuQ;-><init>(LX/13xO;LX/0lYA;Ljava/lang/String;)V

    const/4 v2, 0x3

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    filled-new-array {v1, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0lYA;->A07:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v0, "Duplicated START request with mStartRequestedButNotFinished = "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " current msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0lYA;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Uk4;->A00(Ljava/lang/String;)LX/0Uk4;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/0lYA;->A01:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_requested_ago_ms"

    invoke-virtual {v10, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v7, LX/0lYA;->A03:J

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    invoke-static {v5, v6}, LX/020P;->A0C(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop_requested_ago_ms"

    invoke-virtual {v10, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v7, LX/0lYA;->A02:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_1

    invoke-static {v5, v6}, LX/020P;->A0C(J)J

    move-result-wide v8

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "started_ago_ms"

    invoke-virtual {v10, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v7, LX/0lYA;->A01:J

    iput-wide v2, v7, LX/0lYA;->A03:J

    iget-object v9, v7, LX/0lYA;->A09:LX/0cbk;

    const-string v12, "RecordingControllerImpl"

    invoke-static {v7}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    const-string v14, "high"

    const-string v15, "startRecording"

    const-string v11, "recording_controller_error"

    const-string v13, ""

    invoke-interface/range {v9 .. v17}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v10}, LX/13xO;->EqK(LX/0Uk4;)V

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final A03(LX/15ez;)V
    .locals 2

    iget-object v0, p0, LX/0lYA;->A0B:LX/0mKG;

    iget-object v1, v0, LX/0mKG;->A06:Ljava/util/Map;

    invoke-interface {p1}, LX/15ez;->Dk5()LX/0ZIv;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

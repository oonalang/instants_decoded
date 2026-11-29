.class public final LX/0mTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/0cbk;

.field public final A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0lYA;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0cbk;LX/0lYA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0mTg;->A02:LX/0lYA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTg;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0mTg;->A00:LX/0cbk;

    return-void
.end method

.method private A00(ILjava/lang/String;I)V
    .locals 3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/0mTg;->A02:LX/0lYA;

    iget-object v0, v0, LX/0lYA;->A0B:LX/0mKG;

    iget-object v0, v0, LX/0mKG;->A04:LX/0mDZ;

    invoke-virtual {v0}, LX/0mDZ;->A01()V

    :cond_0
    const/4 v2, 0x0

    invoke-static {p3}, LX/0lYA;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s, msg %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Uk4;

    invoke-direct {v2, p1, v0}, LX/0aG5;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0mTg;->A02:LX/0lYA;

    iget-object v1, v0, LX/0lYA;->A0B:LX/0mKG;

    invoke-virtual {v1}, LX/0mKG;->A05()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/0mKG;->A06(LX/0aG5;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v2, p1

    iget v6, v2, Landroid/os/Message;->what:I

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0mTg;->A02:LX/0lYA;

    invoke-static {v6}, LX/0lYA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lYA;->A06:Ljava/lang/String;

    iget-object v15, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v6}, LX/0lYA;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    new-instance v13, LX/0nuO;

    invoke-direct {v13, v5, v7, v14}, LX/0nuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0mTg;->A01:Landroid/os/Handler;

    new-instance v12, LX/0tHm;

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/0tHm;-><init>(LX/0yqN;LX/0mTg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    const-string v4, "_done"

    if-eqz v0, :cond_1

    :try_start_0
    iget v0, v1, LX/0lYA;->A00:I

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v8

    const-wide/16 v2, 0x2

    cmp-long v0, v8, v2

    if-nez v0, :cond_0

    const/16 v2, 0x4e22

    const-string v0, "Timeout while waiting for operation to start executing"

    :goto_0
    invoke-direct {v14, v2, v0, v6}, LX/0mTg;->A00(ILjava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v7

    const-wide/16 v2, 0x1

    cmp-long v0, v7, v2

    if-nez v0, :cond_2

    const/16 v2, 0x4e21

    const-string v0, "Timeout while waiting for operation to finish"

    goto :goto_0

    :cond_1
    const-string v2, "Couldn\'t pass operation to queue, most likely it is exiting"

    const/16 v0, 0x4e23

    invoke-direct {v14, v0, v2, v6}, LX/0mTg;->A00(ILjava/lang/String;I)V

    :cond_2
    :goto_1
    const/4 v0, 0x5

    if-ne v6, v0, :cond_3

    iget-object v0, v1, LX/0lYA;->A07:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-static {v0, v5, v2}, LX/0QCN;->A01(Landroid/os/Handler;ZZ)V

    iget-object v0, v1, LX/0lYA;->A08:Landroid/os/Handler;

    invoke-static {v0, v5, v2}, LX/0QCN;->A01(Landroid/os/Handler;ZZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0lYA;->A06:Ljava/lang/String;

    invoke-static {v0, v4, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lYA;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v5, v14, LX/0mTg;->A00:LX/0cbk;

    const-string v7, "recording_controller_error"

    const-string v8, "RecordingControllerImpl"

    invoke-static {v1}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v0, v1, LX/0lYA;->A0B:LX/0mKG;

    invoke-virtual {v0}, LX/0mKG;->A04()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0Uk4;

    invoke-direct {v6, v2}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    const-string v10, "high"

    invoke-interface/range {v5 .. v13}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "Message thread was interrupted"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0lYA;->A06:Ljava/lang/String;

    invoke-static {v0, v4, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lYA;->A06:Ljava/lang/String;

    throw v3
.end method

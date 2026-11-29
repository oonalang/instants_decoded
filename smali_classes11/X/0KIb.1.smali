.class public final LX/0KIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KSs;

.field public A01:LX/0OLI;

.field public A02:LX/0KMT;


# virtual methods
.method public final A00(LX/0KR0;)V
    .locals 10

    iget-object v6, p0, LX/0KIb;->A01:LX/0OLI;

    const-string v4, "upload_edit_start"

    iget-object v0, p0, LX/0KIb;->A00:LX/0KSs;

    iget-wide v0, v0, LX/0KSs;->A00:D

    double-to-long v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    const/4 v3, 0x0

    new-instance v7, LX/0tum;

    invoke-direct {v7, p0, v3}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0OLI;->A01:LX/0KIc;

    iget-object v2, v5, LX/0KIc;->A02:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0YhN;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0YhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v6, LX/0OLI;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0Wf0;

    invoke-direct/range {v4 .. v9}, LX/0Wf0;-><init>(LX/0KIc;LX/0OLI;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0KIb;->A02:LX/0KMT;

    instance-of v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v1, p1, LX/0KR0;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0Hqz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hqz;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Hqz;->A01:Z

    iput-boolean v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    iget-object v0, v1, LX/0Hqz;->A00:LX/0MBP;

    iget-object v3, v0, LX/0MBP;->A07:Ljava/util/List;

    iget-boolean v2, v0, LX/0MBP;->A08:Z

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0WKk;

    invoke-direct {v0, v4, v3, v2}, LX/0WKk;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

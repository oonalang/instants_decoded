.class public final LX/0QP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4Z;

.field public A01:LX/0VEP;

.field public A02:LX/0QL6;


# virtual methods
.method public final A00(LX/0R3E;)V
    .locals 10

    iget-object v6, p0, LX/0QP7;->A01:LX/0VEP;

    const-string v4, "upload_edit_start"

    iget-object v0, p0, LX/0QP7;->A00:LX/0R4Z;

    iget-wide v0, v0, LX/0R4Z;->A00:D

    double-to-long v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    const/4 v3, 0x0

    new-instance v7, LX/0kmp;

    invoke-direct {v7, p0, v3}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0VEP;->A01:LX/0BGt;

    iget-object v2, v5, LX/0BGt;->A02:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0McG;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v6, LX/0VEP;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0gfL;

    invoke-direct/range {v4 .. v9}, LX/0gfL;-><init>(LX/0BGt;LX/0VEP;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0QP7;->A02:LX/0QL6;

    instance-of v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v1, p1, LX/0R3E;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/09Sk;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Sk;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09Sk;->A01:Z

    iput-boolean v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    iget-object v0, v1, LX/09Sk;->A00:LX/09Tg;

    iget-object v3, v0, LX/09Tg;->A07:Ljava/util/List;

    iget-boolean v2, v0, LX/09Tg;->A08:Z

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fv0;

    invoke-direct {v0, v4, v3, v2}, LX/0fv0;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/util/List;Z)V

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

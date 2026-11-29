.class public final LX/0jml;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0aHV;

.field public final synthetic A03:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A04:LX/01pM;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aHV;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/01pM;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, LX/0jml;->A02:LX/0aHV;

    iput-object p2, p0, LX/0jml;->A03:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p4, p0, LX/0jml;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0jml;->A06:Ljava/lang/String;

    iput p6, p0, LX/0jml;->A00:I

    iput-object p3, p0, LX/0jml;->A04:LX/01pM;

    iput-wide p7, p0, LX/0jml;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jml;->A02:LX/0aHV;

    const/4 v1, 0x1

    monitor-enter v2

    :try_start_0
    const-string v0, "frame_capture_end"

    invoke-static {v2, v0, v1}, LX/0aHV;->A08(LX/0aHV;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v5, p0, LX/0jml;->A03:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v6, p0, LX/0jml;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0jml;->A06:Ljava/lang/String;

    iget v10, p0, LX/0jml;->A00:I

    iget-object v0, p0, LX/0jml;->A04:LX/01pM;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    iget-wide v12, p0, LX/0jml;->A01:J

    iget-object v1, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0eAn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eAn;->close()V

    :cond_1
    const/4 v9, 0x0

    iput-object v9, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0eAn;

    iput-object v9, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0SYo;

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDe;

    iget-object v3, v0, LX/0aDe;->A02:Ljava/util/Map;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0RPI;->A04:LX/0RPI;

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v3

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0L:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0TMM;

    invoke-virtual {v0, v11, v8}, LX/0TMM;->A06(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v1, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07ya;

    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;

    invoke-direct/range {v3 .. v13}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)V

    invoke-static {v3, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0L:LX/0gtn;

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

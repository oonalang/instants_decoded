.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A02:LX/0RfS;

.field public A03:LX/0bb2;

.field public A04:LX/0UDp;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/0pbx;

.field public A0J:LX/17zb;

.field public A0K:LX/17zb;

.field public A0L:LX/17zb;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;

.field public volatile A0Q:LX/0Nu2;

.field public volatile A0R:LX/0miD;

.field public volatile A0S:LX/0LY9;

.field public volatile A0T:LX/0OXZ;

.field public volatile A0U:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0fdN;

    iget v1, v0, LX/0fdN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0fdN;

    iget v2, v5, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0fdN;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00045b42L

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81100d00165b4dL

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81100d001e5b52L

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0YcT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81100d00215b55L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_6

    return-object v4

    :cond_6
    iget-object v0, p1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTk;

    monitor-enter v1

    :try_start_0
    const-string v0, "frame_base64_encode_start"

    invoke-static {v1, v0}, LX/0UTk;->A04(LX/0UTk;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iput v2, v5, LX/0fdN;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v7

    const/16 v1, 0x15

    new-instance v0, LX/0Lft;

    invoke-direct {v0, p0, v4, v1}, LX/0Lft;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v7, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTk;

    invoke-virtual {v0, v2}, LX/0UTk;->A0H(Z)V

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTk;

    invoke-virtual {v0, v3}, LX/0UTk;->A0H(Z)V

    const-string v1, "Frame base64 encode failed"

    const-string v0, "FrameDetectionRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception v1

    iget-object v0, p1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTk;

    invoke-virtual {v0, v3}, LX/0UTk;->A0H(Z)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0bb2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bb2;->close()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0bb2;

    iput-object v3, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0Nu2;

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0L:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0UDp;

    invoke-virtual {v0, v1, v3}, LX/0UDp;->A06(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07qf;

    sget-object v0, LX/0Zro;->A00:LX/0Zro;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    iput-object v3, v2, LX/0RfS;->A0E:Ljava/lang/String;

    iput-object v3, v2, LX/0RfS;->A0F:Ljava/lang/String;

    iput-object v3, v2, LX/0RfS;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0RfS;->A00:LX/07qf;

    sget-object v0, LX/0M4M;->A05:LX/0M4M;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RfS;->A01:LX/07qf;

    sget-object v0, LX/0ZpP;->A00:LX/0ZpP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RfS;->A02:LX/07qf;

    sget-object v1, LX/0Zpk;->A00:LX/0Zpk;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RfS;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0RfS;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK9;

    iget-object v1, v0, LX/0GK9;->A00:LX/0M3D;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0GK9;

    invoke-direct {v0, v1, v3, v3, v3}, LX/0GK9;-><init>(LX/0M3D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0J:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0K:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0S:LX/0LY9;

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0M1M;->A02:LX/0M1M;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    iput-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0I:LX/0pbx;

    iput-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0E:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03()Z
    .locals 7

    iget-object v4, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0miD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0miD;->E1n()Z

    move-result v6

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    sget-object v1, LX/0M3D;->A04:LX/0M3D;

    iget-object v0, v0, LX/0RfS;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0hsN;

    invoke-direct {v0, p0, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0J:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04()Z
    .locals 9

    sget-object v6, LX/0YcT;->A00:LX/0YcT;

    iget-object v5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0YcT;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d000a5b46L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/0YcT;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d001c5b50L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d00145b4bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0T:LX/0OXZ;

    if-eqz v0, :cond_1

    iget-boolean v4, v0, LX/0OXZ;->A02:Z

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    sget-object v0, LX/0M3D;->A04:LX/0M3D;

    invoke-virtual {v1, v0}, LX/0RfS;->A01(LX/0M3D;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v8, p0, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0hsN;

    invoke-direct {v0, p0, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0K:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    if-nez v4, :cond_3

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return v6

    :cond_4
    return v7
.end method

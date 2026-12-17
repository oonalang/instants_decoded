.class public final LX/0R7E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0QJV;

.field public A08:LX/0QW0;

.field public A09:LX/0mFf;

.field public A0A:LX/0TO0;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/10AB;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public final A00()LX/0DNv;
    .locals 7

    const-string v0, "android_purge_26_q4_SearchLivePreviewSession_confirmEnded"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0R7E;->A0L:Z

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R7E;->A0L:Z

    iget-object v5, p0, LX/0R7E;->A08:LX/0QW0;

    iget-object v0, p0, LX/0R7E;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ciu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ciu;

    :goto_0
    if-eqz v5, :cond_4

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0R7E;->A0A:LX/0TO0;

    iget-object v0, v0, LX/0TO0;->A00:LX/0R7E;

    if-ne v0, p0, :cond_4

    iget-boolean v0, p0, LX/0R7E;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0R7E;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0R7E;->A0K:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ciu;->A00:LX/0QW0;

    if-ne v0, v5, :cond_4

    iget-boolean v0, v1, LX/0ciu;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0QW0;->A05:LX/0pnO;

    const-string v0, "search_live_preview_release"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0QW0;->A00:Landroid/view/TextureView;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0QW0;->A06:LX/0a96;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0QW0;->A05:LX/0pnO;

    iget-boolean v0, v2, LX/0pnO;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_3

    const/high16 v1, 0x43800000    # 256.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v2, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Daz()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/TextureView;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v1

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-virtual {v5}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0DNv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0DNv;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0R7E;->A01()V

    throw v0

    :catch_0
    invoke-virtual {p0}, LX/0R7E;->A01()V

    return-object v6

    :catch_1
    :cond_3
    :goto_2
    move-object v6, v4

    :cond_4
    invoke-virtual {p0}, LX/0R7E;->A01()V

    :cond_5
    return-object v6
.end method

.method public final A01()V
    .locals 7

    iget v0, p0, LX/0R7E;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0R7E;->A00:I

    iget-wide v5, p0, LX/0R7E;->A04:J

    iget-object v0, p0, LX/0R7E;->A0C:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0R7E;->A04:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/0R7E;->A0C:Ljava/lang/Long;

    iget-object v2, p0, LX/0R7E;->A08:LX/0QW0;

    iput-object v3, p0, LX/0R7E;->A08:LX/0QW0;

    iget-object v1, p0, LX/0R7E;->A0F:LX/07qf;

    sget-object v0, LX/0ciw;->A00:LX/0ciw;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0QW0;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QW0;->A0A:Z

    iput-object v3, v2, LX/0QW0;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0QW0;->A00:Landroid/view/TextureView;

    iget-object v1, v2, LX/0QW0;->A03:LX/0mVM;

    iget-object v0, v2, LX/0QW0;->A02:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A03(LX/0phP;)V

    iget-object v1, v2, LX/0QW0;->A05:LX/0pnO;

    const-string v0, "search_live_preview_release"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 6

    iget-boolean v0, p0, LX/0R7E;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0R7E;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0R7E;->A0L:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0R7E;->A09:LX/0mFf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0R7E;->A05:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {v5}, LX/0mFf;->ELm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

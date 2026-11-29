.class public final LX/0ULO;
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

.field public A07:LX/0TGQ;

.field public A08:LX/0UEF;

.field public A09:LX/0lex;

.field public A0A:LX/0Wl6;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/07xo;

.field public A0F:LX/07ya;

.field public A0G:LX/19yo;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public final A00()LX/0ShU;
    .locals 7

    iget-boolean v0, p0, LX/0ULO;->A0L:Z

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULO;->A0L:Z

    iget-object v5, p0, LX/0ULO;->A08:LX/0UEF;

    iget-object v0, p0, LX/0ULO;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0doO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0doO;

    :goto_0
    if-eqz v5, :cond_4

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/0UEF;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ULO;->A0A:LX/0Wl6;

    iget-object v0, v0, LX/0Wl6;->A00:LX/0ULO;

    if-ne v0, p0, :cond_4

    iget-boolean v0, p0, LX/0ULO;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ULO;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ULO;->A0K:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0doO;->A00:LX/0UEF;

    if-ne v0, v5, :cond_4

    iget-boolean v0, v1, LX/0doO;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0UEF;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0UEF;->A05:LX/0oym;

    const-string v0, "search_live_preview_release"

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/0UEF;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0UEF;->A00:Landroid/view/TextureView;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LX/0UEF;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0UEF;->A06:LX/0DmH;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0UEF;->A05:LX/0oym;

    iget-boolean v0, v2, LX/0oym;->A01:Z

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

    iget-object v0, v2, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/TextureView;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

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

    invoke-virtual {v5}, LX/0UEF;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0ShU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ShU;->A00:Landroid/graphics/Bitmap;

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

    invoke-virtual {p0}, LX/0ULO;->A01()V

    throw v0

    :catch_0
    invoke-virtual {p0}, LX/0ULO;->A01()V

    return-object v6

    :catch_1
    :cond_3
    :goto_2
    move-object v6, v4

    :cond_4
    invoke-virtual {p0}, LX/0ULO;->A01()V

    :cond_5
    return-object v6
.end method

.method public final A01()V
    .locals 7

    iget v0, p0, LX/0ULO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ULO;->A00:I

    iget-wide v5, p0, LX/0ULO;->A04:J

    iget-object v0, p0, LX/0ULO;->A0C:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A01(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0ULO;->A04:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/0ULO;->A0C:Ljava/lang/Long;

    iget-object v2, p0, LX/0ULO;->A08:LX/0UEF;

    iput-object v3, p0, LX/0ULO;->A08:LX/0UEF;

    iget-object v1, p0, LX/0ULO;->A0F:LX/07ya;

    sget-object v0, LX/0doP;->A00:LX/0doP;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0UEF;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UEF;->A0A:Z

    iput-object v3, v2, LX/0UEF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0UEF;->A00:Landroid/view/TextureView;

    iget-object v1, v2, LX/0UEF;->A03:LX/0b6L;

    iget-object v0, v2, LX/0UEF;->A02:LX/0liz;

    invoke-virtual {v1, v0}, LX/0b6L;->A03(LX/0liz;)V

    iget-object v1, v2, LX/0UEF;->A05:LX/0oym;

    const-string v0, "search_live_preview_release"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 6

    iget-boolean v0, p0, LX/0ULO;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ULO;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ULO;->A0L:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ULO;->A09:LX/0lex;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0ULO;->A05:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    check-cast v5, LX/0dok;

    iget-object v5, v5, LX/0dok;->A03:LX/0TU0;

    iget-object v1, v5, LX/0TU0;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0TU0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v5, LX/0TU0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, v5, LX/0TU0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

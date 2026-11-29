.class public final LX/0NWw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/06fb;

.field public A03:LX/06ft;

.field public A04:LX/0NYB;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0C4M;

.field public A07:LX/0MJ4;

.field public A08:LX/05dg;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public volatile A0Q:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0NWw;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0NWw;->A0N:Z

    iget-object v1, p0, LX/0NWw;->A07:LX/0MJ4;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NWw;->A07:LX/0MJ4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NWw;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(Landroid/graphics/Bitmap;LX/0SHA;LX/0IOr;J)V
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    move-object/from16 v3, p0

    if-nez v7, :cond_0

    iget-object v7, v3, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v6, v3, LX/0NWw;->A08:LX/05dg;

    move-object/from16 v2, p3

    if-eqz v6, :cond_3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0iDc;

    invoke-direct {v5, v7}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v4, v3, LX/0NWw;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0NWw;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0IOr;->A06:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v1, v0}, LX/05dg;->FAY(LX/0iDc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x78e8d436

    const-string v0, "ImageEventListener.onImageDisplayed"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    sget-object v5, LX/06hp;->A00:LX/04bA;

    if-eqz v5, :cond_5

    invoke-static/range {p4 .. p5}, LX/0120;->A00(J)I

    move-result v9

    invoke-static/range {p4 .. p5}, LX/0211;->A09(J)I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v13

    iget-object v8, v2, LX/0IOr;->A06:Ljava/lang/String;

    iget v14, v2, LX/0IOr;->A00:I

    iget-object v6, v3, LX/0NWw;->A02:LX/06fb;

    iget v15, v2, LX/0IOr;->A02:I

    invoke-virtual/range {v5 .. v16}, LX/04bA;->FAJ(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1dc63702

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4f9a4388

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method

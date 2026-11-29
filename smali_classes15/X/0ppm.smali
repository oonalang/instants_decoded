.class public final LX/0ppm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vi;
.implements LX/15yk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:LX/06lm;

.field public A05:LX/0Tox;

.field public A06:LX/0Tj3;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0jAk;

.field public A09:LX/0mkx;

.field public A0A:LX/15yk;

.field public A0B:LX/0iBe;

.field public A0C:LX/15yl;

.field public A0D:LX/12xm;

.field public A0E:LX/02Av;

.field public A0F:LX/0fcC;

.field public A0G:LX/09a0;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0ppm;)V
    .locals 5

    iget-boolean v0, p0, LX/0ppm;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500046369L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0ppm;->A0Q:Z

    iget-object v0, p0, LX/0ppm;->A0D:LX/12xm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12xm;->E2A()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ppm;)V
    .locals 2

    iget-object v0, p0, LX/0ppm;->A0G:LX/09a0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09a0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/09a0;->A06:LX/06wD;

    iget-object v0, v0, LX/06wD;->A02:LX/0A0H;

    iget-object v0, v0, LX/0A0H;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06s2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06s2;->A00:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ppm;->A0G:LX/09a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09a0;->A04()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AOA(LX/04iS;)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AYO(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/16 v4, 0x40

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    const-wide/16 v2, 0x40

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    instance-of v0, v5, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/TextureView;

    invoke-virtual {v5, v4, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0Yol;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0Yol;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Yol;->getSurface()Landroid/view/Surface;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    check-cast v5, Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v7

    :cond_4
    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0tac;->A00:LX/0tac;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iput-object p1, v3, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v2, LX/0ra2;

    invoke-direct {v2, v5, v3}, LX/0ra2;-><init>(Landroid/graphics/Bitmap;LX/06lx;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    new-instance v0, LX/0lzz;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0lzz;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Ljava/lang/Runnable;LX/06lx;)V

    invoke-virtual {v6, v7, v5, v0, v4}, LX/0tac;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    return-void

    :cond_5
    invoke-interface {p1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final AYQ()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final AZr()V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final Bpc()LX/0SOf;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->Bpc()LX/0SOf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bpe()LX/0Tox;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A05:LX/0Tox;

    return-object v0
.end method

.method public final Cxg()LX/0L7e;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    :cond_1
    return-object v0
.end method

.method public final Czs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A06:LX/0Tj3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tj3;->A0R:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqD()LX/0iBe;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0B:LX/0iBe;

    return-object v0
.end method

.method public final Dqq()LX/12xm;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0D:LX/12xm;

    return-object v0
.end method

.method public final DtC()Z
    .locals 3

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-object v0, v0, LX/0mUB;->A0h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Dz5()Z
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->Dz5()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1A()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A0G:LX/18yx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18yx;->CFX()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1g(LX/12xm;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ppm;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    check-cast p1, LX/05wT;

    iget-object v0, p1, LX/05wT;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EOt()Z
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOu()Z
    .locals 3

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Efj(LX/0Tox;LX/12xm;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/0ppm;->A0D:LX/12xm;

    if-eqz v0, :cond_0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0ppm;->A05:LX/0Tox;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final EqB(Z)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yl;->EqB(Z)V

    :cond_0
    return-void
.end method

.method public final Fwm(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ppm;->A05:LX/0Tox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x541e9e36

    const-string v0, "ClipsVideoPlayer.pause"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0ppm;->A0G:LX/09a0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09a0;->A01()V

    :cond_2
    iget-object v0, p0, LX/0ppm;->A08:LX/0jAk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jAk;->A00()V

    :cond_3
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ppm;->A0G:LX/09a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09a0;->A04()V

    :cond_4
    iget-object v1, p0, LX/0ppm;->A0C:LX/15yl;

    if-nez v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x70696701

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-interface {v1}, LX/15yl;->EOt()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, LX/15yl;->Fwo(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v1}, LX/15yl;->BqJ()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xec8865b

    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x60b6da65

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final Fx2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final Fxs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fzv(LX/0oj1;LX/0Tox;LX/0Tj3;LX/0lCN;LX/12xm;FIIZZZZ)Z
    .locals 40

    const-string v15, "id="

    const-string v5, "prepareVideo: clipsItemId="

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "ClipsVideoPlayer.prepareVideo autoPlayEnabled="

    move/from16 v6, p9

    invoke-static {v0, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ed9cfe9

    invoke-static {v4, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-class v8, LX/0ppm;

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, p5

    invoke-static/range {v39 .. v39}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", pos="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p7

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoPlay="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", holder="

    invoke-static {v0, v5, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Mf;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ppm;->A04:LX/06lm;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5280658a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return v3

    :cond_2
    :try_start_1
    move-object/from16 v0, v39

    iput-object v0, v5, LX/0ppm;->A0D:LX/12xm;

    iput-object v4, v5, LX/0ppm;->A05:LX/0Tox;

    iput-object v1, v5, LX/0ppm;->A06:LX/0Tj3;

    sget-object v9, LX/0R1T;->A00:LX/0nyo;

    invoke-virtual {v4, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1T;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x116

    invoke-static {v10, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, v5, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500046369L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x115

    invoke-static {v10, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/0ppm;->A0J:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0ppm;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0WEC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ppm;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0ppm;->A0D:LX/12xm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-boolean v3, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v7, :cond_6

    iput-object v7, v5, LX/0ppm;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0ppm;->A0D:LX/12xm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_5
    new-instance v1, LX/0Wvp;

    invoke-direct {v1, v5, v7}, LX/0Wvp;-><init>(LX/0ppm;Ljava/lang/String;)V

    sget-object v0, LX/0WEC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v5, LX/0ppm;->A0C:LX/15yl;

    if-nez v0, :cond_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x589e2dd1

    const-string v0, "ClipsVideoPlayer.initializeVideoPlayer"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    iget-object v0, v5, LX/0ppm;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v5, LX/0ppm;->A0E:LX/02Av;

    iget-object v7, v5, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ppm;->A09:LX/0mkx;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v7, v0}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7, v1, v8, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0oyn;->GTy(Z)V

    iput-object v8, v1, LX/0oyn;->A0c:LX/12zj;

    iput-boolean v2, v1, LX/0oyn;->A1H:Z

    iget v0, v5, LX/0ppm;->A00:I

    iput v0, v1, LX/0oyn;->A04:I

    iget-object v0, v1, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_8

    iput v3, v0, LX/0oNh;->A04:I

    :cond_8
    invoke-virtual {v1, v2}, LX/0oyn;->GLD(Z)V

    iput-object v1, v5, LX/0ppm;->A0C:LX/15yl;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x74e0f7ae

    goto/16 :goto_a

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x424a259f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    iget-object v7, v5, LX/0ppm;->A0C:LX/15yl;

    if-eqz v7, :cond_c

    iget-object v8, v4, LX/0Tox;->A0a:LX/0ZnZ;

    invoke-static {v4}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-ne v8, v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0loS;->A01(LX/0cMl;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    check-cast v7, LX/0oyn;

    iput-boolean v1, v7, LX/0oyn;->A1A:Z

    iget-object v0, v7, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_c

    iput-boolean v1, v0, LX/0oNh;->A1L:Z

    :cond_c
    iget-object v0, v5, LX/0ppm;->A0G:LX/09a0;

    if-nez v0, :cond_11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, -0x5f69649a

    const-string v0, "ClipsVideoPlayer.maybeInitializeAudioPlayerInteractorManager"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_d
    :try_start_4
    invoke-virtual {v4}, LX/0Tox;->A0u()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/0Tox;->A1E()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    sget-object v0, LX/0R19;->A00:LX/0nyl;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R19;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0omy;

    invoke-direct {v8, v5}, LX/0omy;-><init>(LX/0ppm;)V

    const/4 v0, 0x5

    new-instance v7, LX/0ofe;

    invoke-direct {v7, v5, v0}, LX/0ofe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x76bbb26c

    invoke-interface {v10, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ppm;->A01:J

    :cond_f
    const v0, 0x3c070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v14, v5, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ppm;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    iget-object v1, v5, LX/0ppm;->A0I:Ljava/lang/String;

    invoke-static {v14}, LX/03gY;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x8075

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idT;

    invoke-virtual {v0, v4}, LX/0idT;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v0, LX/09a0;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v23}, LX/09a0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fcn;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0ppm;->A0G:LX/09a0;

    iput-object v11, v0, LX/09a0;->A00:LX/0ofb;

    const v1, 0x1ec0e5cd

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v1, -0x35121b6

    invoke-static {v8, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v1, LX/00r0;

    invoke-direct {v1, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v1, v8, v3}, LX/09a0;->A07(LX/12yq;LX/00r0;Ljava/lang/String;Z)V

    new-instance v0, LX/0jAk;

    invoke-direct {v0, v11, v3}, LX/0jAk;-><init>(LX/0zAL;I)V

    iput-object v0, v5, LX/0ppm;->A08:LX/0jAk;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x65cfc6b4

    goto/16 :goto_a

    :cond_10
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x549972b5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    iget-object v1, v5, LX/0ppm;->A0C:LX/15yl;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "unknown"

    invoke-interface {v1, v0, v2}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_12
    iput-boolean v3, v5, LX/0ppm;->A0O:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ppm;->A0H:Ljava/lang/Integer;

    invoke-virtual {v4, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1T;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    const/16 v36, 0x1

    if-eq v0, v2, :cond_14

    :cond_13
    const/16 v36, 0x0

    :cond_14
    move-object/from16 v0, p4

    iget-boolean v10, v0, LX/0lCN;->A06:Z

    if-eqz v36, :cond_15

    const/4 v9, 0x1

    goto :goto_4

    :cond_15
    iget-boolean v12, v0, LX/0lCN;->A0F:Z

    iget-boolean v9, v0, LX/0lCN;->A0G:Z

    :goto_4
    iget-boolean v8, v0, LX/0lCN;->A0I:Z

    iget-object v7, v0, LX/0lCN;->A03:LX/18az;

    iget-object v1, v0, LX/0lCN;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v0, v0, LX/0lCN;->A05:Ljava/lang/Integer;

    const/16 v20, -0x1

    new-instance v16, LX/0lCN;

    move/from16 v27, p11

    move/from16 v28, p12

    move/from16 v22, v20

    move/from16 v23, v10

    move/from16 v24, v12

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v37, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v21, v3

    invoke-direct/range {v16 .. v37}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v8, v4, LX/0Tox;->A0n:Ljava/lang/String;

    iget-object v0, v5, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81038600190ea6L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0ppm;->A06:LX/0Tj3;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Tj3;->A0R:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v4, v0}, LX/0Tox;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v4}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_17

    goto :goto_7

    :cond_17
    move-object v0, v4

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-interface/range {v39 .. v39}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v10

    iput-object v10, v5, LX/0ppm;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v9, LX/0iBe;

    invoke-direct {v9, v0, v13}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v5, LX/0ppm;->A0B:LX/0iBe;

    iget-object v7, v5, LX/0ppm;->A0C:LX/15yl;

    if-eqz v7, :cond_1b

    iget-object v12, v5, LX/0ppm;->A06:LX/0Tj3;

    if-eqz v12, :cond_1b

    invoke-interface/range {v38 .. v38}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    const-string v0, "ClipsVideoPlayer.prepareVideoOnPlayer autoPlay: "

    invoke-static {v0, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " playVideoInZeroMode: "

    move/from16 v11, p10

    invoke-static {v0, v1, v11}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1813a16d

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_18
    :try_start_6
    iget-object v1, v12, LX/0Tj3;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0Tox;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v23

    :goto_9
    invoke-static/range {v26 .. v26}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0ibx;

    move/from16 v27, p6

    move/from16 v29, p8

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v28, v20

    move/from16 v30, v6

    move/from16 v32, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v7, v0}, LX/15yl;->Fzu(LX/0ibx;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v4, v1}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v23

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6d54cb9

    :goto_a
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    throw v1

    :goto_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3903c07e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1b
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v6

    iget-object v3, v6, LX/0ZPE;->A6B:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_1c

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1c

    iget-object v6, v0, LX/0oNh;->A0N:LX/0F76;

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0R1R;->A00:LX/0nym;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1R;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v3

    invoke-static {v15, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isSensitiveAd="

    invoke-static {v0, v1, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0M:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x72be1e6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    return v2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7b11a89e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1e
    throw v1
.end method

.method public final G2W(Ljava/lang/String;)Z
    .locals 8

    const/4 v6, 0x0

    iget-object v1, p0, LX/0ppm;->A05:LX/0Tox;

    if-eqz v1, :cond_2

    sget-object v0, LX/0R1T;->A00:LX/0nyo;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0ppm;->A0D:LX/12xm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v7

    iget-object v1, p0, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0jmO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/03hJ;->A00(Lcom/instagram/common/session/UserSession;)LX/04wZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04wZ;->A00(Ljava/lang/String;)LX/0oNh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-interface {v5, v7, v1, v2, v6}, LX/15yl;->AQG(LX/0luk;LX/0oNh;LX/0iBe;I)V

    iget-object v0, p0, LX/0ppm;->A04:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, LX/0oNh;->A0i(ZLjava/lang/String;)V

    iput-object v7, p0, LX/0ppm;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, p0, LX/0ppm;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ppm;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v2, p0, LX/0ppm;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v2, p0, LX/0ppm;->A03:Landroid/view/View;

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ppm;->A05:LX/0Tox;

    if-eqz v1, :cond_1

    sget-object v0, LX/0R1S;->A00:LX/0nyn;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500176373L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0qig;

    invoke-direct {v0, p0}, LX/0qig;-><init>(LX/0ppm;)V

    invoke-static {v7, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    const/16 v1, 0xd

    new-instance v0, LX/0mAY;

    invoke-direct {v0, p0, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0ppm;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v7, p0, LX/0ppm;->A03:Landroid/view/View;

    :cond_1
    iput-boolean v4, p0, LX/0ppm;->A0Q:Z

    const-string v0, "resume"

    invoke-interface {v5, v0, v6}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    return v4

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    return v6
.end method

.method public final G3S(LX/12xm;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ppm;->A05:LX/0Tox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/0ppm;->A0D:LX/12xm;

    invoke-interface {p1}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-object v0, p0, LX/0ppm;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-interface {v1, v0}, LX/15yl;->G3T(LX/0luk;)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final G5V(Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ppm;->A05:LX/0Tox;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x2e176dbd

    const-string v0, "ClipsVideoPlayer.release"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0ppm;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0WEC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0ppm;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0ppm;->A0D:LX/12xm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_2
    iget-object v1, p0, LX/0ppm;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ppm;->A03:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, p0, LX/0ppm;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, p0, LX/0ppm;->A03:Landroid/view/View;

    iput-boolean v2, p0, LX/0ppm;->A0Q:Z

    iget-object v0, p0, LX/0ppm;->A0G:LX/09a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09a0;->A05()V

    :cond_4
    iput-object v3, p0, LX/0ppm;->A0G:LX/09a0;

    iget-object v2, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v2, :cond_5

    move-object v0, v2

    check-cast v0, LX/0oyn;

    iget-boolean v1, v0, LX/0oyn;->A12:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-interface {v2, p1}, LX/15yl;->Fwo(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_6
    iput-object v3, p0, LX/0ppm;->A0C:LX/15yl;

    iput-object v3, p0, LX/0ppm;->A0D:LX/12xm;

    iput-object v3, p0, LX/0ppm;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67e3b4be

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4fa6adec    # 5.592832E9f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final G5f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ppm;->A0N:Z

    iget-object v0, p0, LX/0ppm;->A0A:LX/15yk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yk;->G5f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ppm;->A0A:LX/15yk;

    return-void
.end method

.method public final G7s(LX/04iS;)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GBQ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ppm;->A0N:Z

    iget-boolean v0, p0, LX/0ppm;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0ppm;->A0A:LX/15yk;

    invoke-virtual {v0}, LX/0oNh;->GBQ()V

    :cond_0
    return-void
.end method

.method public final GDN(Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ppm;->A05:LX/0Tox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3b3a534

    const-string v0, "ClipsVideoPlayer.resume"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0ppm;->A0G:LX/09a0;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/09a0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/09a0;->A00(LX/09a0;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0ppm;->A08:LX/0jAk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jAk;->A01()V

    :cond_3
    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81096900033754L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0ppm;->Cxg()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, LX/15yl;->Fxl(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const v0, 0x63fef87a

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const v0, 0x211bf740

    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return v1

    :cond_8
    return v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x47888fb3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final GDT(LX/0Tj3;LX/12xm;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ppm;->A0C:LX/15yl;

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0ppm;->A05:LX/0Tox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    :cond_1
    iput-object p2, p0, LX/0ppm;->A0D:LX/12xm;

    iput-object p1, p0, LX/0ppm;->A06:LX/0Tj3;

    invoke-interface {p2}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-object v0, p0, LX/0ppm;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-interface {v1, v0}, LX/15yl;->G3T(LX/0luk;)V

    const-string v0, "out_of_playback_range"

    invoke-interface {v1, v0, v3}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    return v2
.end method

.method public final GDk()V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->GDk()V

    :cond_0
    return-void
.end method

.method public final GGB(IZZ)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/15yl;->GGB(IZZ)V

    :cond_0
    return-void
.end method

.method public final GIp()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15yl;->GIo(Z)V

    :cond_0
    return-void
.end method

.method public final GIt()Z
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->GIt()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJF(Z)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yl;->GJF(Z)V

    :cond_0
    return-void
.end method

.method public final GXz(Z)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    invoke-virtual {v0, p1}, LX/0oyn;->GIo(Z)V

    :cond_0
    return-void
.end method

.method public final GYF(F)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final GYY(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yl;->GYY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GdV(Z)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yl;->GdU(Z)V

    :cond_0
    return-void
.end method

.method public final GgU(FI)V
    .locals 2

    iget-object v0, p0, LX/0ppm;->A0G:LX/09a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09a0;->A06(F)V

    :cond_0
    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/15yl;->GgU(FI)V

    :cond_1
    iget-object v1, p0, LX/0ppm;->A0B:LX/0iBe;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0iBe;->A00:Z

    :cond_2
    return-void
.end method

.method public final Gie()Z
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gya()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v0, LX/0oyn;

    iget-object v2, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0oNh;->A0F:LX/0mLN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oNh;->A0G:LX/18yx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18yx;->ECt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v3, "texture_view"

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "surface_view"

    return-object v3

    :cond_3
    if-eqz v1, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-object v0, v0, LX/0mUB;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yl;->setScrubbingModeEnabled(Z)V

    :cond_0
    return-void
.end method

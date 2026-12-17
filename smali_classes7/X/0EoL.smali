.class public final LX/0EoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOf;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A03:LX/0Mfs;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic Do9(LX/0VGG;)V
    .locals 0

    return-void
.end method

.method public final FuR(LX/0VGG;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    :try_start_0
    move-object v8, p1

    iget-object v0, p0, LX/0EoL;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Akh()Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const-string v0, "CoverFrameRenderer"

    invoke-static {v1, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0EoL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0EoL;->A03:LX/0Mfs;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0BdU;

    invoke-direct {v4, v1, v6, v0}, LX/0BdU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mfs;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    new-instance v1, LX/0EnL;

    invoke-direct {v1, v2, v6, v2, v11}, LX/0EnL;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0Mfs;LX/0Dqk;Z)V

    new-instance v0, LX/0EkM;

    invoke-direct {v0, v5, v7, v4, v11}, LX/0EkM;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0BdU;I)V

    iput-object v0, v1, LX/0EnL;->A00:LX/0Lsw;

    invoke-virtual {p1, v1}, LX/0VGG;->A0B(LX/0mIc;)V

    invoke-static {v1}, LX/0EnL;->A00(LX/0EnL;)V

    iget-object v1, v1, LX/0EnL;->A03:LX/0EnQ;

    iget-object v0, v1, LX/0EnQ;->A01:LX/0EnL;

    invoke-static {v0}, LX/0EnL;->A00(LX/0EnL;)V

    iget-object v0, v1, LX/0EnQ;->A00:LX/0Zlr;

    iget-object v0, v0, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    if-eqz v0, :cond_0

    iget v9, v0, LX/0QF3;->A05:I

    iget v10, v0, LX/0QF3;->A03:I

    move v12, v11

    move v13, v11

    invoke-virtual/range {v8 .. v13}, LX/0VGG;->A06(IIIZZ)V

    invoke-virtual {p1, v9, v10}, LX/0VGG;->A05(II)V

    invoke-virtual {p1, v2, v9, v10}, LX/0VGG;->A09(LX/0lzv;II)V

    invoke-virtual {p1, v5}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {p1}, LX/0VGG;->A03()V

    invoke-virtual {p1}, LX/0VGG;->A00()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0EoL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kic;

    invoke-direct {v0, p0, v3}, LX/0Kic;-><init>(LX/0EoL;LX/06lq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0VGG;->A02()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0EoL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kic;

    invoke-direct {v0, p0, v3}, LX/0Kic;-><init>(LX/0EoL;LX/06lq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0VGG;->A02()V

    throw v2
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0EoL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0KAJ;

    invoke-direct {v0, p0}, LX/0KAJ;-><init>(LX/0EoL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

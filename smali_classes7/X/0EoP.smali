.class public final LX/0EoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOf;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/SurfaceTexture;

.field public final A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A04:LX/0Mfs;

.field public final synthetic A05:LX/0JhQ;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0Mfs;LX/0JhQ;II)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0EoP;->A05:LX/0JhQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EoP;->A04:LX/0Mfs;

    iput-object p1, p0, LX/0EoP;->A02:Landroid/graphics/SurfaceTexture;

    iput p4, p0, LX/0EoP;->A01:I

    iput p5, p0, LX/0EoP;->A00:I

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v3, v2, v2, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    iput-object v0, p0, LX/0EoP;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method


# virtual methods
.method public final Do9(LX/0VGG;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v2, p0, LX/0EoP;->A04:LX/0Mfs;

    const/4 v1, 0x0

    new-instance v0, LX/0EnL;

    invoke-direct {v0, v1, v2, v1, v6}, LX/0EnL;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0Mfs;LX/0Dqk;Z)V

    move-object v3, p1

    invoke-virtual {p1, v0}, LX/0VGG;->A0B(LX/0mIc;)V

    iget-object v0, v0, LX/0EnL;->A02:LX/0EnQ;

    invoke-virtual {p1, v0}, LX/0VGG;->A0A(LX/0mIc;)V

    iget v4, p0, LX/0EoP;->A01:I

    iget v5, p0, LX/0EoP;->A00:I

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0VGG;->A06(IIIZZ)V

    sget-object v2, LX/0WFn;->A01:LX/0WFn;

    iget-object v1, p0, LX/0EoP;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v0, LX/0Wyi;

    invoke-direct {v0, v1, v6}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v1, LX/0ZiQ;

    invoke-direct {v1, v2, v0}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    iput-object v1, p1, LX/0VGG;->A07:LX/0mii;

    new-instance v0, LX/0fDL;

    invoke-direct {v0, v1, p1}, LX/0fDL;-><init>(LX/0mii;LX/0VGG;)V

    invoke-virtual {p1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v4, v5}, LX/0VGG;->A05(II)V

    iget-object v0, p0, LX/0EoP;->A05:LX/0JhQ;

    iget-object v0, v0, LX/0JhQ;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v1, v0, v6}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v1, v6}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0O(Z)V

    iget-object v0, p0, LX/0EoP;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-interface {v0, v1, v2}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    return-void
.end method

.method public final FuR(LX/0VGG;)V
    .locals 3

    iget-object v0, p0, LX/0EoP;->A05:LX/0JhQ;

    iget-object v0, v0, LX/0JhQ;->A06:Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EoP;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/16 v1, 0x11

    invoke-virtual {v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    check-cast v2, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v2, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {p1, v0}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {p1}, LX/0VGG;->A03()V

    :cond_0
    return-void
.end method

.method public final synthetic cancel()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

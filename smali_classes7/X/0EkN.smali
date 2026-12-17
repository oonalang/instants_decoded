.class public final LX/0EkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsw;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final synthetic A01:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public final synthetic A02:LX/0EoN;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0EoN;LX/06lq;)V
    .locals 0

    iput-object p4, p0, LX/0EkN;->A03:LX/06lq;

    iput-object p3, p0, LX/0EkN;->A02:LX/0EoN;

    iput-object p1, p0, LX/0EkN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p2, p0, LX/0EkN;->A01:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvX(LX/0Mih;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EkN;->A03:LX/06lq;

    invoke-interface {p1}, LX/0Mih;->Bum()LX/0HnM;

    move-result-object v3

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0EkN;->A02:LX/0EoN;

    iget-object v2, v0, LX/0EoN;->A06:LX/0BdU;

    iget-object v1, p0, LX/0EkN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, p0, LX/0EkN;->A01:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-virtual {v2, v1, v0, v3}, LX/0BdU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0HnM;)V

    return-void
.end method

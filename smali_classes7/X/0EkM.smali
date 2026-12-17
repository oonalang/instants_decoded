.class public final LX/0EkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0BdU;I)V
    .locals 0

    iput p4, p0, LX/0EkM;->$t:I

    iput-object p3, p0, LX/0EkM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0EkM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0EkM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvX(LX/0Mih;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EkM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BdU;

    iget-object v2, p0, LX/0EkM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v1, p0, LX/0EkM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-interface {p1}, LX/0Mih;->Bum()LX/0HnM;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0BdU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0HnM;)V

    return-void
.end method

.class public final LX/0EkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsw;


# instance fields
.field public final synthetic A00:LX/0EoO;

.field public final synthetic A01:LX/0Jsy;


# direct methods
.method public constructor <init>(LX/0EoO;LX/0Jsy;)V
    .locals 0

    iput-object p2, p0, LX/0EkL;->A01:LX/0Jsy;

    iput-object p1, p0, LX/0EkL;->A00:LX/0EoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvX(LX/0Mih;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EkL;->A01:LX/0Jsy;

    iput-object p1, v1, LX/0Jsy;->A0M:LX/0Mih;

    iget-object v3, v1, LX/0Jsy;->A0F:LX/0BdU;

    iget-object v0, p0, LX/0EkL;->A00:LX/0EoO;

    iget-object v2, v0, LX/0EoO;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v1, v1, LX/0Jsy;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-interface {p1}, LX/0Mih;->Bum()LX/0HnM;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0BdU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0HnM;)V

    return-void
.end method

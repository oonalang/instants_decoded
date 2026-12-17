.class public final LX/0BXm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jsy;


# direct methods
.method public constructor <init>(LX/0Jsy;)V
    .locals 0

    iput-object p1, p0, LX/0BXm;->A00:LX/0Jsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/0BXm;->A00:LX/0Jsy;

    iget-object v0, v2, LX/0Jsy;->A0F:LX/0BdU;

    iget-object v1, v2, LX/0Jsy;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput p1, v0, LX/0BdU;->A00:F

    if-eqz v1, :cond_0

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0DoL;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DoL;->A00:LX/0DoL;

    invoke-virtual {v0, v1, p1}, LX/0DoL;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    :cond_0
    invoke-virtual {v2}, LX/0Jsy;->FuP()V

    return-void
.end method

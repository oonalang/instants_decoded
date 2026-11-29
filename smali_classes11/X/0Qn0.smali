.class public final LX/0Qn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aem;


# instance fields
.field public final synthetic A00:LX/0E0y;


# direct methods
.method public constructor <init>(LX/0E0y;)V
    .locals 0

    iput-object p1, p0, LX/0Qn0;->A00:LX/0E0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0y(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 3

    iget-object v0, p0, LX/0Qn0;->A00:LX/0E0y;

    iput-object p1, v0, LX/0E0y;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v2, v0, LX/0E0y;->A04:LX/0OKI;

    if-nez v2, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0E0y;->A05:LX/0NQq;

    if-nez v1, :cond_1

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0E0y;->A06:LX/0OVu;

    if-nez v0, :cond_2

    const-string v0, "onReleaseListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, p1}, LX/0OKI;->A01(LX/0NQq;LX/0OVu;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    return-void
.end method

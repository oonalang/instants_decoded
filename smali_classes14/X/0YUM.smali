.class public final LX/0YUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvi;


# instance fields
.field public final synthetic A00:LX/0HL5;


# direct methods
.method public constructor <init>(LX/0HL5;)V
    .locals 0

    iput-object p1, p0, LX/0YUM;->A00:LX/0HL5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmK(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 3

    iget-object v0, p0, LX/0YUM;->A00:LX/0HL5;

    iput-object p1, v0, LX/0HL5;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v2, v0, LX/0HL5;->A04:LX/0VDO;

    if-nez v2, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0HL5;->A05:LX/0TrP;

    if-nez v1, :cond_1

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0HL5;->A06:LX/0VUN;

    if-nez v0, :cond_2

    const-string v0, "onReleaseListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, p1}, LX/0VDO;->A01(LX/0TrP;LX/0VUN;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    return-void
.end method

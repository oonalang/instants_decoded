.class public final LX/0Ql6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aek;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 0

    iput-object p1, p0, LX/0Ql6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3Z(LX/0Qpa;)V
    .locals 3

    iget-object v2, p0, LX/0Ql6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0M:LX/0Rce;

    iput-object p1, v1, LX/0Rce;->A00:LX/0Qpa;

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    invoke-virtual {v0, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    return-void
.end method

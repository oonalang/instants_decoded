.class public final LX/0rcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cOh;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0cOh;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-boolean p2, p0, LX/0rcR;->A01:Z

    iput-object p1, p0, LX/0rcR;->A00:LX/0cOh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rcR;->A00:LX/0cOh;

    iget-object v0, v0, LX/0cOh;->A03:LX/0gCR;

    iget-boolean v2, p0, LX/0rcR;->A01:Z

    iget-object v0, v0, LX/0gCR;->A00:LX/0mHg;

    iget-object v1, v0, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->updateOutputRouteState(I)V

    :cond_1
    return-void
.end method

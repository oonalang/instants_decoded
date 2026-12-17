.class public final LX/0egi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QSO;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0QSO;Z)V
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

    iput-boolean p2, p0, LX/0egi;->A01:Z

    iput-object p1, p0, LX/0egi;->A00:LX/0QSO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0egi;->A00:LX/0QSO;

    iget-object v0, v0, LX/0QSO;->A03:LX/0TD0;

    iget-boolean v2, p0, LX/0egi;->A01:Z

    iget-object v0, v0, LX/0TD0;->A00:LX/0WzB;

    iget-object v1, v0, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0429;->A0B(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->updateOutputRouteState(I)V

    :cond_0
    return-void
.end method

.class public final LX/0qDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

.field public final synthetic A01:LX/0oSb;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;LX/0oSb;)V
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

    iput-object p1, p0, LX/0qDN;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    iput-object p2, p0, LX/0qDN;->A01:LX/0oSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qDN;->A01:LX/0oSb;

    iget-object v1, v0, LX/0oSb;->A03:LX/0yc5;

    iget-object v0, p0, LX/0qDN;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-interface {v1, v0}, LX/0yc5;->FOt(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V

    return-void
.end method

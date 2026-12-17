.class public final LX/02MW;
.super LX/00he;
.source ""

# interfaces
.implements LX/0yc5;


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

.field public A02:LX/08Zm;

.field public A03:LX/05ow;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;


# virtual methods
.method public final Enh(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;)V
    .locals 2

    iput-object p1, p0, LX/02MW;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    iget-object v1, p0, LX/02MW;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final Ep3()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/02MW;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    iget-object v1, p0, LX/02MW;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final FOs(F)V
    .locals 1

    iget-object v0, p0, LX/02MW;->A07:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1T(LX/07qf;F)V

    return-void
.end method

.method public final FOt(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V
    .locals 0

    iput-object p1, p0, LX/02MW;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    return-void
.end method

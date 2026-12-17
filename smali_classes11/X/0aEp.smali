.class public final LX/0aEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-boolean v0, p0, LX/0aEp;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aEp;->A03:Z

    iget-object v2, p0, LX/0aEp;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0aEp;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x3f96883c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0aEp;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aEp;->A03:Z

    iget-object v2, p0, LX/0aEp;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0aEp;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    const v0, -0x523a9863

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x39c99146

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x60e08c07

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.class public final LX/0mPE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mPE;->$t:I

    iput-object p1, p0, LX/0mPE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0mPE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0mPE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GR6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GR6;->A04:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0mPE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0plV;

    iget-object v0, v0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FuF()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0mPE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1d;

    iget-object v1, v0, LX/0H1d;->A07:LX/07ya;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mPE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1d;

    iget-object v1, v0, LX/0H1d;->A08:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0mPE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->ENCRYPTION_FAILURE:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    return-void
.end method

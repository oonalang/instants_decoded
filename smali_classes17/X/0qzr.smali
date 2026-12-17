.class public final LX/0qzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TXQ;

.field public final synthetic A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;


# direct methods
.method public constructor <init>(LX/0TXQ;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 0

    iput-object p2, p0, LX/0qzr;->A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iput-object p1, p0, LX/0qzr;->A00:LX/0TXQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qzr;->A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-boolean v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0TXQ;

    iget-object v0, p0, LX/0qzr;->A00:LX/0TXQ;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    iget-object v2, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oRg;

    if-nez v2, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/12xl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oRg;->A0C(LX/12xl;Z)V

    invoke-static {v3}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

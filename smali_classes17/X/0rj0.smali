.class public final LX/0rj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G9G;

.field public final synthetic A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;


# direct methods
.method public constructor <init>(LX/0G9G;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 0

    iput-object p2, p0, LX/0rj0;->A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iput-object p1, p0, LX/0rj0;->A00:LX/0G9G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rj0;->A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-boolean v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    iget-object v0, p0, LX/0rj0;->A00:LX/0G9G;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    iget-object v2, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/15Cz;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oGm;->A0C(LX/15Cz;Z)V

    invoke-static {v3}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

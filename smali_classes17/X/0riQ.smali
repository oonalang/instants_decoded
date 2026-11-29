.class public final LX/0riQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0riQ;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p2, p0, LX/0riQ;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0riQ;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    invoke-virtual {v3}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v6, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0riQ;->A01:Ljava/lang/Exception;

    const/4 v8, 0x0

    iget-object v0, v6, LX/0oGk;->A0A:LX/0mMn;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0oGk;->A01(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    const-string v7, "camera_error"

    invoke-static {v6, v7, v0, v8}, LX/0oGk;->A0A(LX/0oGk;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v5, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v10}, LX/0oGk;->A03(LX/0bKg;LX/0oGk;Ljava/lang/String;ZZZ)V

    invoke-static {v4, v8}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LX/00de;

    invoke-direct {v1, v3}, LX/00de;-><init>(LX/00go;)V

    const v0, 0x7f0b066b

    invoke-virtual {v1, v2, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A05()V

    check-cast v2, LX/15zO;

    iput-object v2, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_1
    return-void
.end method

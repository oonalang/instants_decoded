.class public final LX/0JrV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04lj;

.field public final synthetic A01:LX/0Ej0;


# direct methods
.method public constructor <init>(LX/04lj;LX/0Ej0;)V
    .locals 0

    iput-object p2, p0, LX/0JrV;->A01:LX/0Ej0;

    iput-object p1, p0, LX/0JrV;->A00:LX/04lj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JrV;->A01:LX/0Ej0;

    iget-object v1, v2, LX/0Ej0;->A0B:Ljava/lang/String;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "results_ui_dispatch_end"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0JrV;->A00:LX/04lj;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x52129aa7

    const-string v0, "InteropProviderDelegate.onFinishCallback"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-virtual {v2}, LX/04lj;->ErA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73f430b1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x73d945ca

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.class public final LX/0b2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lki;


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0b2M;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fsz(Landroid/view/View;LX/0Yb2;I)V
    .locals 0

    return-void
.end method

.method public final FtR(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0b2M;->A00:LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A0D:LX/0Vg2;

    if-nez v0, :cond_0

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Vg2;->A09:LX/0RQE;

    iget-object v0, v1, LX/0RQE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0RQE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvz;

    invoke-virtual {v0, p1}, LX/0mvz;->A05(Landroid/view/View;)V

    :cond_1
    return-void
.end method

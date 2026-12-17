.class public final LX/06BJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06by;

.field public A02:LX/07bW;

.field public volatile A03:Lcom/instagram/registration/model/RegFlowExtras;


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/07qn;->A01:LX/07Qi;

    invoke-virtual {v0}, LX/07Qi;->A00()LX/07qn;

    move-result-object v0

    invoke-virtual {v0}, LX/07qn;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_0

    new-instance v1, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/06BJ;->A01:LX/06by;

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/06BJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b192d

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "reg_gdpr_entrance"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void

    :cond_0
    iget-object v1, p0, LX/06BJ;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    iget-object v0, p0, LX/06BJ;->A01:LX/06by;

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07eR;->A05(Landroid/os/Bundle;Ljava/lang/String;)LX/03Pr;

    move-result-object v2

    goto :goto_0
.end method

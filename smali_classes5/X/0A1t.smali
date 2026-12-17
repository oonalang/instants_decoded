.class public final LX/0A1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

.field public final synthetic A01:LX/03TH;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/03TH;)V
    .locals 0

    iput-object p1, p0, LX/0A1t;->A00:Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    iput-object p2, p0, LX/0A1t;->A01:LX/03TH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0A1t;->A00:Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    iget-object v4, p0, LX/0A1t;->A01:LX/03TH;

    invoke-static {v2}, LX/06Yd;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v4, LX/03TH;->A00:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "skip_landing_screen"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/03TH;->A02:Landroid/view/ViewStub;

    const-string v1, "successViewStub"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/03TH;->A02:Landroid/view/ViewStub;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x1ed06965

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b32c7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v1, 0x7f080953

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GCE(IZ)V

    const v0, 0x7f136acd

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f136acc

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    const v1, 0x7f136ace

    iget-object v0, v4, LX/03TH;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->G3P(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f0b2d7f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/014X;

    iget-object v0, v4, LX/03TH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/03TH;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "direct_launch_backup_codes"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/04q0;

    invoke-direct {v0}, LX/04q0;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/00K4;->A0Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_3
    return-void
.end method

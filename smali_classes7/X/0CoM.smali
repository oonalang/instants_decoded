.class public final LX/0CoM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07mo;


# direct methods
.method public static final A00(LX/0CoM;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0CoM;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CoM;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CoM;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08u2;

    iget-object v1, v0, LX/08u2;->A01:LX/0AB7;

    iget-object v0, v1, LX/0AB7;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v2, v1, LX/0AB7;->A00:Landroid/app/Dialog;

    invoke-static {v1}, LX/0AB7;->A00(LX/0AB7;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0CoM;)Z
    .locals 1

    iget-object p0, p0, LX/0CoM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object p0

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {p0, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0CoM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CoM;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CoM;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08k6;

    const/16 v0, 0xf

    new-instance v1, LX/0klp;

    invoke-direct {v1, p0, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08k6;->A00:LX/0C4V;

    invoke-virtual {v0, v1}, LX/0C4V;->A0m(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0CoM;->A00(LX/0CoM;)V

    return-void
.end method

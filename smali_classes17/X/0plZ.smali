.class public final LX/0plZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Ym;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentContainerView;

.field public final synthetic A01:LX/15Ym;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentContainerView;LX/15Ym;)V
    .locals 0

    iput-object p2, p0, LX/0plZ;->A01:LX/15Ym;

    iput-object p1, p0, LX/0plZ;->A00:Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BMV()Z
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->BMV()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final BT5()Z
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->BT5()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cbj()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->Cbj()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->DaR()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0plZ;->A00:Landroidx/fragment/app/FragmentContainerView;

    :cond_1
    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->DgZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dn4()Z
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->Dn4()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELK()Z
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->ELK()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ym;->ELL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FQE(I)V
    .locals 1

    iget-object v0, p0, LX/0plZ;->A01:LX/15Ym;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Ym;->FQE(I)V

    :cond_0
    return-void
.end method

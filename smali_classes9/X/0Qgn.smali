.class public final LX/0Qgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uef;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentContainerView;

.field public final synthetic A01:LX/0Uef;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentContainerView;LX/0Uef;)V
    .locals 0

    iput-object p2, p0, LX/0Qgn;->A01:LX/0Uef;

    iput-object p1, p0, LX/0Qgn;->A00:Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B39()Z
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->B39()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final B9k()Z
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->B9k()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CJe()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->CJe()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->DK6()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Qgn;->A00:Landroidx/fragment/app/FragmentContainerView;

    :cond_1
    return-object v0
.end method

.method public final DQW()I
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->DQW()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DX7()Z
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->DX7()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->E64()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uef;->E65()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FBK(I)V
    .locals 1

    iget-object v0, p0, LX/0Qgn;->A01:LX/0Uef;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Uef;->FBK(I)V

    :cond_0
    return-void
.end method

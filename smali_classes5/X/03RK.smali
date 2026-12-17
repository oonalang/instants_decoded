.class public abstract LX/03RK;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseManageDataSheetFragment"


# virtual methods
.method public final synthetic APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AcG(I)I
    .locals 0

    return p1
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    instance-of v0, p0, LX/04VD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04VD;

    iget v0, v0, LX/04VD;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    instance-of v0, p0, LX/04VD;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 4

    instance-of v0, p0, LX/04VC;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/04VC;

    neg-int v0, p1

    sub-int/2addr v0, p2

    iget-object v1, v3, LX/04VC;->A02:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v0, "buttonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v2, v0

    const v0, 0x2f67274b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v3, LX/04VC;->A01:Landroid/widget/Button;

    if-nez v1, :cond_1

    const-string v0, "saveButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x34d36107

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

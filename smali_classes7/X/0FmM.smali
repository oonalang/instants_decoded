.class public final LX/0FmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaZ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z


# virtual methods
.method public final synthetic Aah()V
    .locals 0

    return-void
.end method

.method public final CE8()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, LX/0FmM;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    return-object v1
.end method

.method public final DbF()I
    .locals 1

    iget-object v0, p0, LX/0FmM;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DcV()I
    .locals 1

    iget-object v0, p0, LX/0FmM;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final DzE()Z
    .locals 1

    iget-boolean v0, p0, LX/0FmM;->A01:Z

    return v0
.end method

.method public final synthetic FiJ()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, LX/0FmM;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FmM;->A00:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GFG(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/0FmM;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final GIV(LX/0lwB;)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FmM;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final setVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/0FmM;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x61f2ea67

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

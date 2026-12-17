.class public final LX/0VBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/ViewGroup;


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VBF;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VBF;->A00:Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method

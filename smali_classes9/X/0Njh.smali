.class public final LX/0Njh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/000W;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Hxg;

.field public A05:LX/0Njl;

.field public A06:Ljava/lang/AutoCloseable;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0Njh;->A06:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Njh;->A06:Ljava/lang/AutoCloseable;

    iput-object v0, p0, LX/0Njh;->A04:LX/0Hxg;

    iget-object v0, p0, LX/0Njh;->A05:LX/0Njl;

    invoke-static {v0}, LX/0Njl;->A02(LX/0Njl;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Njh;->A04:LX/0Hxg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hxg;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0Njh;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Njh;->A00()V

    iget-object v1, p0, LX/0Njh;->A05:LX/0Njl;

    iget-boolean v0, v1, LX/0Njl;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Njl;->A0B:Z

    invoke-static {v1}, LX/0Njl;->A02(LX/0Njl;)V

    iget-object v0, v1, LX/0Njl;->A00:LX/000W;

    invoke-static {v1, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_0
    iget-object v2, p0, LX/0Njh;->A00:Landroid/view/View;

    const v1, 0x7f0b1159

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0Njh;->A00()V

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method

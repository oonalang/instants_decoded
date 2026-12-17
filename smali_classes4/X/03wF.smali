.class public abstract LX/03wF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public abstract A00()Landroid/view/View;
.end method

.method public abstract A01()Landroid/view/View;
.end method

.method public abstract A02()Landroid/view/View;
.end method

.method public abstract A03()Landroid/view/View;
.end method

.method public abstract A04()Landroid/view/View;
.end method

.method public abstract A05()Landroid/view/View;
.end method

.method public abstract A06()Lcom/instagram/common/session/UserSession;
.end method

.method public abstract A07()Lcom/instagram/common/ui/base/IgTextView;
.end method

.method public abstract A08()Lcom/instagram/common/ui/base/IgTextView;
.end method

.method public abstract A09()LX/0oaZ;
.end method

.method public abstract A0A()LX/0oaZ;
.end method

.method public abstract A0B()LX/0oaZ;
.end method

.method public abstract A0C()LX/0oaZ;
.end method

.method public abstract A0D()LX/0oaZ;
.end method

.method public A0E()V
    .locals 3

    invoke-virtual {p0}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x55e93bb8

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x1440b444

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p0}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x6331c115

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/03wF;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x74c5b89c

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/03wF;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0xbe3a02f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public A0F(F)V
    .locals 2

    invoke-virtual {p0}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x71425d08

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

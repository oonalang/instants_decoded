.class public final LX/02Z6;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/0Luo;

.field public A04:LX/02I9;


# virtual methods
.method public final A0I()V
    .locals 5

    iget-object v1, p0, LX/02Z6;->A03:LX/0Luo;

    iget-object v0, p0, LX/02Z6;->A00:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Luo;->EmP(Landroid/view/View;)V

    iget-object v4, p0, LX/02Z6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/02Z6;->A04:LX/02I9;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/02I9;->A0A:Z

    const/4 v1, 0x1

    const v0, 0x7f130fed

    if-eq v2, v1, :cond_1

    :cond_0
    const v0, 0x7f130ff2

    :cond_1
    invoke-static {v3, v4, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

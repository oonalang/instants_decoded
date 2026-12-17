.class public final LX/0BdM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A02:LX/08OK;

.field public A03:LX/0Lxx;


# direct methods
.method public static A00(LX/0Jlv;LX/0Kvn;)V
    .locals 2

    invoke-virtual {p1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0FkN;

    iget-object v0, p0, LX/0Jlv;->A1I:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdM;

    iget-object p0, v0, LX/0BdM;->A02:LX/08OK;

    iget-object v1, p1, LX/0FkN;->A01:Landroid/widget/EditText;

    new-instance v0, LX/0Kkw;

    invoke-direct {v0, p0, p1}, LX/0Kkw;-><init>(LX/08OK;LX/0FkN;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/08OK;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BdM;->A02:LX/08OK;

    if-eq p1, v0, :cond_3

    iput-object p1, p0, LX/0BdM;->A02:LX/08OK;

    iget-object v1, p0, LX/0BdM;->A01:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {p1}, LX/08OK;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0BdM;->A00:Landroid/widget/ImageView;

    const v0, 0x7f080ab3

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1361c6

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0BdM;->A00:Landroid/widget/ImageView;

    const v0, 0x7f080ab6

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1361c7

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0BdM;->A00:Landroid/widget/ImageView;

    const v0, 0x7f080ab8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1361c8

    :goto_0
    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, p0, LX/0BdM;->A03:LX/0Lxx;

    invoke-interface {v0, p1}, LX/0Lxx;->FVO(LX/08OK;)V

    :cond_3
    return-void
.end method

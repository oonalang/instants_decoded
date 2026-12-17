.class public final LX/0A6C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V
    .locals 2

    iget-object v0, p3, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, p6}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x7ac9a5fc

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x5a1381b3

    invoke-static {v1, p5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x65413c50

    invoke-static {v1, v0, p7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    :cond_1
    iget-object v0, p3, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0A6C;I)V
    .locals 0

    iget-object p0, p0, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x524c3208

    invoke-static {p1, p0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const p0, 0x344db2d3

    invoke-static {p1, p0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const p0, 0x45aad2b2

    invoke-static {p1, p0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method

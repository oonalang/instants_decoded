.class public abstract LX/0Rz1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0GK5;LX/0mCh;LX/0U1m;LX/0lB5;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v4, -0x69b36d4c

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0U1m;->A01:Landroid/widget/TextView;

    const v0, -0x26e20f22

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v1, v2, v4}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    const v5, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p3, LX/0U1m;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const v0, -0x6bce2691

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    iget-object v5, p3, LX/0U1m;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x3f61c70b

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    :goto_2
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v4, 0x5e65f196

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67922e11

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1a

    new-instance v4, LX/0CTC;

    invoke-direct {v4, v0, p2, p1}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v4, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p3, LX/0U1m;->A02:LX/0F9i;

    invoke-static {p1, p2, v0}, LX/0RzB;->A00(LX/0GK5;LX/0lgx;LX/0F9i;)V

    invoke-static {v1, v3}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    if-eqz p4, :cond_0

    invoke-static {p0, v2, p4, p5}, LX/0HYb;->A00(Landroid/view/View;LX/06cn;LX/0lB5;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x276c4f14

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, LX/07Tk;->A05:LX/07Tk;

    goto :goto_2

    :cond_3
    const v0, -0x762cf20a

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_1

    :cond_4
    iget-object v1, p3, LX/0U1m;->A01:Landroid/widget/TextView;

    const v0, -0x3494f8fc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

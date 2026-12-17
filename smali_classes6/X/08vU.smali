.class public abstract LX/08vU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgTextView;LX/0IaR;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/04Xq;

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, LX/04Xq;

    iget v0, v1, LX/04Xq;->A01:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/00C1;->A15(Landroid/widget/TextView;)V

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    iget v0, v1, LX/04Xq;->A00:I

    invoke-static {p0, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v0, 0x7f040792

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/07FE;

    invoke-direct {v0, p0, p1, p3, v1}, LX/07FE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IaR;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    invoke-static {p2, p0, p1, p3, v0}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/04Xp;

    if-eqz v0, :cond_2

    check-cast p3, LX/04Xp;

    iget-object v0, p3, LX/04Xp;->A00:LX/0IQM;

    invoke-static {p0, p2, v0}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

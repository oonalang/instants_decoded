.class public abstract LX/0Izb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ibk;LX/0BwR;LX/0Ijz;Lcom/instagram/user/model/User;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0, p1, p0, p3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, LX/0BwR;->A00:LX/0CJK;

    iget-object v0, v6, LX/0CJK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v6, LX/0CJK;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v6, LX/0CJK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0CJK;->A03:LX/17zO;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    check-cast v1, LX/0RoJ;

    invoke-virtual {v1, p0, v4, v2, v0}, LX/0RoJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, LX/0Ijz;->A01()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {p2}, LX/0Ijz;->A01()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x3b130a94

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0Ijz;->A02()V

    return-void
.end method

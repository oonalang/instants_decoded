.class public abstract LX/0Zdy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0VLa;->A00(Lcom/instagram/common/session/UserSession;)LX/0UDB;

    move-result-object v1

    iget-object v0, v1, LX/0UDB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zlz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UHo;

    const v1, 0x7f1357e2

    iget-object v0, v0, LX/0UHo;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0UDB;->A03:LX/0VRL;

    iget-object v1, v0, LX/0VRL;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;Z)V
    .locals 5

    const v0, 0x7f082806

    if-eqz p3, :cond_0

    const v0, 0x7f08280a

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p2, :cond_4

    iget-object p0, p2, LX/0Nm9;->A0a:Landroid/view/ViewGroup;

    iget-object v4, p2, LX/0Nm9;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    xor-int/lit8 v3, p3, 0x1

    const v2, 0x7f060251

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x69866de8

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    invoke-static {p2}, LX/0Nm9;->A00(LX/0Nm9;)Landroid/content/Context;

    move-result-object v0

    check-cast v1, Landroid/widget/ImageView;

    if-nez v3, :cond_3

    const v2, 0x7f060339

    :cond_3
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p2}, LX/0Nm9;->A00(LX/0Nm9;)Landroid/content/Context;

    move-result-object v0

    if-nez v3, :cond_6

    const v2, 0x7f060339

    :cond_6
    invoke-static {v0, v1, v2}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const v0, 0x7f0b04b5

    invoke-static {p1, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    xor-int/lit8 v1, p2, 0x1

    const v0, 0x1d5dffa0

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x485135d9

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060251

    if-eqz p2, :cond_0

    const v0, 0x7f060339

    :cond_0
    invoke-static {v1, v2, v0}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-eqz p2, :cond_1

    move-object p0, v3

    :cond_1
    invoke-static {p0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

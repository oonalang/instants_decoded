.class public abstract LX/0Xc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v1

    iget-object v0, v1, LX/0QtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xge;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0ToE;

    const v1, 0x7f135982

    iget-object v0, v0, LX/0ToE;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0QtW;->A03:LX/0UUm;

    iget-object v1, v0, LX/0UUm;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;Z)V
    .locals 2

    const v0, 0x7f0810ee

    if-eqz p3, :cond_0

    const v0, 0x7f0810f2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    if-eqz p3, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    xor-int/lit8 p0, p3, 0x1

    const v1, 0x7f060251

    const v0, 0x7f060339

    invoke-virtual {p2, p0, v1, v0}, LX/0UcU;->A1p(ZII)V

    :cond_3
    return-void

    :cond_4
    move-object p0, v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const v0, 0x7f0b04b5

    invoke-static {p1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    xor-int/lit8 v1, p2, 0x1

    const v0, 0x1d5dffa0

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x485135d9

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060251

    if-eqz p2, :cond_0

    const v0, 0x7f060339

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    if-eqz p2, :cond_1

    move-object p0, v3

    :cond_1
    invoke-static {p0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.class public final LX/0DdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z


# direct methods
.method public static A00(LX/0DdV;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;
    .locals 0

    iget-object p0, p0, LX/0DdV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object p0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0DdV;)V
    .locals 3

    iget-boolean v0, p1, LX/0DdV;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DdV;->A00(LX/0DdV;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, LX/0DdV;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    move-object v0, p0

    check-cast v0, LX/0JbS;

    iput v2, v0, LX/0JbS;->A0A:I

    iput v1, v0, LX/0JbS;->A09:I

    iget-object v1, p1, LX/0DdV;->A04:LX/10AB;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0DdV;)V
    .locals 2

    iget-object v1, p0, LX/0DdV;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DdV;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DdV;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0pge;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DdV;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0DdV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    return-object v2
.end method

.method public final A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0DdV;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    iget-object v2, p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v0

    iput v6, v0, LX/0JbS;->A0A:I

    iput v5, v0, LX/0JbS;->A09:I

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0DdV;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

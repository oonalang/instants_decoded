.class public abstract LX/0MDf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0MDf;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0KpV;)LX/0UA1;
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    instance-of v0, v3, LX/0UA1;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    move-object v0, v3

    check-cast v0, LX/0UA1;

    invoke-interface {v0}, LX/0UA1;->AXs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    if-lez v1, :cond_0

    check-cast v3, LX/0UA1;

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0KpV;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    if-eqz v0, :cond_2

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v6

    :cond_2
    invoke-static {v2, v6}, LX/0MDf;->A00(Landroid/app/Activity;LX/0KpV;)LX/0UA1;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0UA1;->AXs()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_3
    sget-object v0, LX/0MDf;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_4

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    move-object v2, v1

    check-cast v2, LX/0UA1;

    invoke-interface {v2}, LX/0UA1;->AXs()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v1, v4, :cond_4

    move-object v6, v2

    move v4, v1

    goto :goto_1

    :cond_5
    return-object v6
.end method

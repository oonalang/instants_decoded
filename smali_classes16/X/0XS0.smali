.class public final LX/0XS0;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/0oaZ;

.field public A02:LX/0oaZ;

.field public A03:LX/0oaZ;

.field public A04:LX/0oaZ;


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 4

    const v2, 0x7f070009

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_0
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v1

    :cond_2
    add-int/2addr v2, v1

    invoke-static {p0, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void
.end method

.class public final LX/0axa;
.super LX/0b22;
.source ""


# instance fields
.field public A00:LX/18zP;

.field public A01:LX/18zP;

.field public A02:LX/18zP;

.field public A03:LX/18zP;

.field public A04:LX/18zP;


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 4

    const v2, 0x7f070009

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object v3, v1

    :goto_0
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/09hb;->A02(Landroid/content/Context;)I

    move-result v1

    :cond_2
    add-int/2addr v2, v1

    invoke-static {p0, v2}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void
.end method

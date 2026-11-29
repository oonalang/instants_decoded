.class public abstract LX/0PDR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Fve;

    invoke-direct {v0, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, LX/0Fve;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v0, v2}, LX/0267;->A1I(Landroid/view/ViewGroup;Z)V

    return-object v0

    :cond_0
    return-object p0
.end method

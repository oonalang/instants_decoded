.class public abstract LX/0OZV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JDK;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/00Uc;

    invoke-direct {v2, p0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0280;->A0w(Landroid/view/View;)V

    :cond_1
    instance-of v0, v1, LX/0JDK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JDK;

    invoke-static {v1}, LX/0OZV;->A00(LX/0JDK;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.class public abstract LX/0RRG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JGc;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/00Uw;

    invoke-direct {v2, p0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/052S;->A0J(Landroid/view/View;)V

    :cond_1
    instance-of v0, v1, LX/0JGc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGc;

    invoke-static {v1}, LX/0RRG;->A00(LX/0JGc;)V

    goto :goto_0

    :cond_2
    return-void
.end method

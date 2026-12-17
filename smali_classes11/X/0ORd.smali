.class public abstract LX/0ORd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/06ey;LX/0nob;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-interface {p2}, LX/0nob;->F7E()V

    :cond_0
    return-void
.end method

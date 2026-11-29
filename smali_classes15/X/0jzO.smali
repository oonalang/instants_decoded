.class public abstract LX/0jzO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;LX/06cp;LX/0mln;Z)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/16 v0, 0x39e

    invoke-static {p1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, p3}, LX/0jzO;->A01(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134d8f

    if-eqz p1, :cond_0

    const v0, 0x7f134d8e

    :cond_0
    invoke-static {v1, p0, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f136ae1

    if-eqz p1, :cond_1

    const v0, 0x7f136ae2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.class public abstract LX/0MCi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;LX/06cn;LX/021P;Z)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/16 v0, 0x32c

    invoke-static {p1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0O:LX/0Gwj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, p3}, LX/0MCi;->A01(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134f21

    if-eqz p1, :cond_0

    const v0, 0x7f134f20

    :cond_0
    invoke-static {v1, p0, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f136cf9

    if-eqz p1, :cond_1

    const v0, 0x7f136cfa

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

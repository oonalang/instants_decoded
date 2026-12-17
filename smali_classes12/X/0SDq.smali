.class public abstract LX/0SDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    const v0, 0x7f080b0a

    iput v0, v2, LX/0TMy;->A02:I

    const/4 v1, 0x4

    new-instance v0, LX/0UkH;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LX/0UcU;->A1l(Z)V

    invoke-static {p0}, LX/0265;->A0j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0UcU;->A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    return-void
.end method

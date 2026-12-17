.class public abstract LX/0Ro4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13181e

    if-eqz p1, :cond_0

    const v0, 0x7f13181f

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f13181c

    if-eqz p1, :cond_1

    const v0, 0x7f13181d

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0Yc5;->A04(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E8i;

    invoke-direct {v0, v2, v1}, LX/0E8i;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

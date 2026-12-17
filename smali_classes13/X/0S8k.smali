.class public abstract LX/0S8k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 2

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f08047a

    if-eqz v1, :cond_0

    const v0, 0x7f080479

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x0

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-virtual {p1, v1, v1, p0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

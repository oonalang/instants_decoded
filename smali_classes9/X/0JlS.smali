.class public abstract LX/0JlS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0NaW;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    invoke-static {p1}, LX/0213;->A0U(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

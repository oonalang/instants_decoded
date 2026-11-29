.class public final LX/0hiA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hBX;


# direct methods
.method public static final A00(LX/0hiA;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x21

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {v0}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/0BSg;->A0F(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v4
.end method

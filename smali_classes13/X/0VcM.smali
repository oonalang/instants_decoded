.class public abstract LX/0VcM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Xz0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0YMy;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/widget/TextView;ZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0YMy;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

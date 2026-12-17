.class public abstract LX/0Djw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/text/Editable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/text/Editable;

    return-object p0

    :cond_1
    invoke-static {p0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0G2Y;LX/0D0S;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0Djw;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0D0S;->A0m:Landroid/text/TextPaint;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0G2Y;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0XYl;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    invoke-static {p0, v3, p1}, LX/0mw9;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;)V

    invoke-static {p0, v2, v3, p1}, LX/0XdY;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0G2Y;)V

    invoke-static {v1, p1, p2}, LX/0SJE;->A00(Landroid/widget/TextView;LX/0G2Y;LX/0D0S;)V

    invoke-static {v3, p1}, LX/0BtN;->A01(Landroid/text/Spannable;LX/0G2Y;)V

    invoke-virtual {p2, v3}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/widget/EditText;Lcom/instagram/ui/text/TextColorScheme;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Djw;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p1, Lcom/instagram/ui/text/TextColorScheme;->A03:Lcom/instagram/ui/text/TextColors;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x80

    const-class v0, LX/0200;

    invoke-static {v5, v0}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0200;

    if-nez v0, :cond_2

    new-instance v1, LX/0200;

    invoke-direct {v1, v3, v4}, LX/0200;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0200;->A03:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0137;->A13(Landroid/text/Spannable;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v4}, LX/0200;->A01(Lcom/instagram/ui/text/TextColors;)V

    goto :goto_0
.end method

.method public static final A03(Landroid/widget/EditText;LX/0G2Y;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0G2Y;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0XYl;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    invoke-static {v4, v3, p1}, LX/0mw9;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;)V

    invoke-static {v4, v2, v3, p1}, LX/0XdY;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0G2Y;)V

    invoke-static {p0, p1, v1}, LX/0SJE;->A00(Landroid/widget/TextView;LX/0G2Y;LX/0D0S;)V

    invoke-static {v3, p1}, LX/0BtN;->A01(Landroid/text/Spannable;LX/0G2Y;)V

    return-void
.end method

.method public static final A04(Landroid/widget/EditText;LX/0G2Y;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Djw;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0G2Y;->A07:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0XYl;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    invoke-static {v3, v4, p1}, LX/0mw9;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;)V

    invoke-static {v3, v2, v4, p1}, LX/0XdY;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0G2Y;)V

    invoke-static {p0, p1, v1}, LX/0SJE;->A00(Landroid/widget/TextView;LX/0G2Y;LX/0D0S;)V

    invoke-static {v4, p1}, LX/0BtN;->A01(Landroid/text/Spannable;LX/0G2Y;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

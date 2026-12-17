.class public abstract LX/0SJE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/TextView;LX/0G2Y;LX/0D0S;)V
    .locals 7

    iget-object v2, p1, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_2

    iget-object v5, p1, LX/0G2Y;->A03:LX/0Wkt;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/text/Spannable;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v6}, LX/0YJk;->A05(Landroid/text/Spannable;)Z

    move-result v1

    invoke-virtual {v2}, LX/0RCv;->A00()F

    move-result v3

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v1

    iget v0, v5, LX/0Wkt;->A01:F

    cmpg-float v0, v1, v0

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    cmpg-float v0, v0, v4

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    iget-object v4, p1, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v2}, LX/0RCv;->A00()F

    move-result v1

    invoke-static {v0}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v0

    iget v0, v0, LX/0LfS;->A02:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    invoke-virtual {p2}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v0

    iget v1, v0, LX/0LfS;->A02:F

    iget v0, v4, LX/0Wkt;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_4

    :goto_1
    invoke-virtual {p0, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-boolean v0, v5, LX/0Wkt;->A05:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void

    :cond_4
    iget v3, v5, LX/0Wkt;->A01:F

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0RCv;->A00()F

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_6

    :goto_2
    invoke-static {v2}, LX/0229;->A00(F)F

    move-result v0

    invoke-virtual {p2, v1, v0}, LX/0D0S;->A16(FF)V

    return-void

    :cond_6
    iget v2, v4, LX/0Wkt;->A01:F

    goto :goto_2
.end method

.class public abstract LX/0YDl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0G61;LX/0D0S;)V
    .locals 3

    iget-object v2, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v1, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YJk;->A05(Landroid/text/Spannable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    :cond_0
    invoke-static {p0, v1, p2}, LX/0Djw;->A01(Landroid/content/Context;LX/0G2Y;LX/0D0S;)V

    return-void
.end method

.method public static final A01(LX/0G61;LX/0D0S;)V
    .locals 4

    iget-object v3, p0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v2, v3, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v0, p1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    iget-object v0, v3, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iget-object v0, v3, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    iput v0, p1, LX/0D0S;->A04:F

    invoke-static {v2}, LX/0mw9;->A00(LX/0Wkt;)F

    move-result v0

    iput v0, p1, LX/0D0S;->A05:F

    iget v0, v2, LX/0Wkt;->A00:F

    invoke-virtual {p1, v0}, LX/0D0S;->A14(F)V

    iget-object v0, p0, LX/0G61;->A09:LX/00eC;

    invoke-virtual {p1, v0}, LX/0D0S;->A1K(LX/00eC;)V

    invoke-virtual {p0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0D0S;->A1N(Ljava/util/List;)V

    iget-object v0, p0, LX/0G61;->A0P:Ljava/lang/String;

    iput-object v0, p1, LX/0D0S;->A0S:Ljava/lang/String;

    invoke-virtual {p1}, LX/0D0S;->A1W()V

    iget-object v0, p0, LX/0G61;->A0O:Ljava/lang/String;

    iput-object v0, p1, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-virtual {p1}, LX/0D0S;->A1W()V

    iget-object v1, p0, LX/0G61;->A0D:LX/00eB;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00eB;->A07:LX/00eB;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget v1, p0, LX/0G61;->A03:I

    move v0, v1

    if-nez v2, :cond_2

    iget v1, p0, LX/0G61;->A04:I

    :cond_2
    invoke-virtual {p1, v1}, LX/0D0S;->A1B(I)V

    if-eqz v2, :cond_3

    iget v0, p0, LX/0G61;->A04:I

    :cond_3
    iput v0, p1, LX/0D0S;->A09:I

    return-void
.end method

.method public static final A02(LX/0G61;LX/0D0S;)V
    .locals 2

    iget v0, p1, LX/0D0S;->A03:F

    iget p0, p0, LX/0G61;->A00:F

    cmpg-float v0, v0, p0

    if-nez v0, :cond_0

    iget v1, p1, LX/0D0S;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX/0D0S;->A16(FF)V

    return-void
.end method

.method public static final A03(LX/0G61;LX/0D0S;)V
    .locals 11

    const v1, 0x1800a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmB;

    move-object v6, p1

    iget-object v3, p1, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v5, p0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v4, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v0, p1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v2

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WmB;

    iget-object v9, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    move-object v8, v3

    move-object v10, v5

    move-object p0, v6

    invoke-virtual/range {v7 .. v12}, LX/0WmB;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v1

    iget v0, v6, LX/0D0S;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, v6, LX/0D0S;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v2, v1}, LX/0D0S;->A17(FF)V

    return-void
.end method

.method public static final A04(LX/0G61;LX/0D0S;I)V
    .locals 7

    iget-object v2, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v1, p1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {p1}, LX/0397;->A08(LX/0D0S;)F

    move-result v6

    const/4 v0, 0x0

    new-instance v5, LX/0ofJ;

    invoke-direct {v5, p1, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v4, p0

    move p0, p2

    invoke-static/range {v1 .. v7}, LX/0RWb;->A00(Landroid/content/Context;Landroid/text/Spannable;Landroid/view/ViewTreeObserver;LX/0G61;Lkotlin/jvm/functions/Function0;FI)V

    return-void
.end method

.method public static final A05(LX/0D0S;III)V
    .locals 10

    const/4 v5, 0x0

    iget-object v3, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v2, p0, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v0, p0, LX/0D0S;->A0U:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move v7, p1

    move v8, p2

    move v6, p3

    move v9, v5

    invoke-static/range {v2 .. v10}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0D0S;->A0L:LX/00eC;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

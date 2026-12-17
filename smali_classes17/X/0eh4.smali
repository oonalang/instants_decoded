.class public abstract LX/0eh4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/0R65;LX/0C2u;)V
    .locals 6

    invoke-virtual {p1}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0C2u;->A03:LX/0C2x;

    iget v0, v0, LX/0C2x;->A02:I

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    if-ge v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v0, p1, LX/0R65;->A03:F

    invoke-virtual {p2, v0}, LX/0C2u;->A06(F)I

    move-result v5

    if-ge v5, v1, :cond_4

    const/4 v5, 0x0

    :cond_1
    :goto_0
    iget v0, p1, LX/0R65;->A00:F

    invoke-virtual {p2, v0}, LX/0C2u;->A06(F)I

    move-result v4

    if-ge v4, v1, :cond_3

    const/4 v4, 0x0

    :cond_2
    :goto_1
    if-gt v5, v4, :cond_5

    :goto_2
    invoke-virtual {p2, v5}, LX/0C2u;->A02(I)F

    move-result v3

    invoke-virtual {p2, v5}, LX/0C2u;->A04(I)F

    move-result v2

    invoke-virtual {p2, v5}, LX/0C2u;->A03(I)F

    move-result v1

    invoke-virtual {p2, v5}, LX/0C2u;->A01(I)F

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v5, v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-le v4, v2, :cond_2

    move v4, v2

    goto :goto_1

    :cond_4
    if-le v5, v2, :cond_1

    move v5, v2

    goto :goto_0

    :cond_5
    return-void
.end method

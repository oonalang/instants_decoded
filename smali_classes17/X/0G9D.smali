.class public abstract LX/0G9D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/accessibility/AccessibilityEvent;LX/0H7f;)V
    .locals 3

    iget-object v1, p1, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0G:LX/0H1W;

    iget-object v1, v1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LX/0jyP;

    sget-object v0, LX/0H7B;->A0c:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0jyP;->A01:Z

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x4

    :cond_2
    iget-boolean v0, v2, LX/0jyP;->A00:Z

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x2

    :cond_3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    return-void
.end method

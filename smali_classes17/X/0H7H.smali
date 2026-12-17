.class public abstract LX/0H7H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H7f;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    iget-object v3, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H7B;->A0V:LX/0H1W;

    iget-object v0, v3, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, LX/0S15;

    iget-boolean v0, p0, LX/0H7f;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0H1V;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0H1V;->A00()LX/0H1V;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, p0, v0}, LX/0H7f;->A03(LX/0H1V;LX/0H7f;Ljava/util/List;)V

    :goto_0
    sget-object v1, LX/0H7B;->A05:LX/0H1W;

    iget-object v0, v2, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    iget v1, v4, LX/0S15;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0H78;->A0I:LX/0H1W;

    invoke-static {v3, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const v1, 0x1020046

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_3
    sget-object v0, LX/0H78;->A0F:LX/0H1W;

    invoke-static {v3, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const v1, 0x1020047

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_4
    sget-object v0, LX/0H78;->A0G:LX/0H1W;

    invoke-static {v3, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const v1, 0x1020048

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_5
    sget-object v0, LX/0H78;->A0H:LX/0H1W;

    invoke-static {v3, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const v1, 0x1020049

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

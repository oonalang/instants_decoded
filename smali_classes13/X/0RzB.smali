.class public abstract LX/0RzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GK5;LX/0lgx;LX/0F9i;)V
    .locals 11

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v6, p0, LX/04yQ;->A01:LX/06cn;

    const v7, 0x279d2a2d

    invoke-static {v6, v7, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v5, "itas-android"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v7, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GK3;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {p1, v0}, LX/0lgx;->GVM(LX/0GK3;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/0F9i;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x771470e0

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v6, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5, v3, v8, v7}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0GK3;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    const v5, 0x163919ef

    invoke-interface {v7, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, -0x263ff1e0

    if-eq v0, v3, :cond_1

    :cond_0
    const v1, -0x5c2d3e9b

    :cond_1
    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const v0, 0x61de7d91

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v7, LX/00Xz;

    invoke-direct {v7, v0, p1}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v6, LX/0KX4;

    invoke-direct/range {v6 .. v13}, LX/0KX4;-><init>(LX/00Xz;LX/0GK3;LX/0GK5;LX/0lgx;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, v6, p1}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-static {v2, v4}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    const-string v0, ""

    goto :goto_0

    :cond_4
    move-object v0, p1

    goto :goto_0

    :cond_5
    iget-object v1, p2, LX/0F9i;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x449b6014

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

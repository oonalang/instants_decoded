.class public abstract LX/0UpC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1d;LX/0lmd;LX/0D14;)V
    .locals 11

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v6, p0, LX/0bMz;->A01:LX/06cp;

    const v7, 0x279d2a2d

    invoke-static {v6, v7, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v5, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v5, v4, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F1W;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {p1, v0}, LX/0lmd;->Gj8(LX/0F1W;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/0D14;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x771470e0

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v6, v7, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v5, v4, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0F1W;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const v5, 0x163919ef

    invoke-interface {v7, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, -0x263ff1e0

    if-eq v0, v4, :cond_1

    :cond_0
    const v1, -0x5c2d3e9b

    :cond_1
    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const v0, 0x61de7d91

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A03(Landroid/content/Context;)I

    move-result p2

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v7, LX/00Xh;

    invoke-direct {v7, v0, p1}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    new-instance v6, LX/0N1U;

    invoke-direct/range {v6 .. v13}, LX/0N1U;-><init>(LX/00Xh;LX/0F1W;LX/0F1d;LX/0lmd;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v6, p1}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-static {v2, v3}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    const-string v0, ""

    goto :goto_0

    :cond_4
    move-object v0, p1

    goto :goto_0

    :cond_5
    iget-object v1, p2, LX/0D14;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x449b6014

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

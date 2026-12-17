.class public abstract LX/0RRC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "^`([^`]+)`"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-virtual {v0, p0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v5

    const/16 v4, 0x21

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    invoke-static {v5, v1}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v2

    const-string v1, "monospace"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v0, v2, v4}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-virtual {v5}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "^(\\*\\*|__)([^*_]+)(\\*\\*|__)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, v6}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v2

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :cond_1
    const-string v0, "^([*_])([^*_]+)([*_])"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v6}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v0, v1, v4}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v3
.end method

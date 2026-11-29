.class public abstract LX/0djq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;
    .locals 5

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    const v0, 0x7f131885

    :goto_0
    invoke-static {p0, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-nez p3, :cond_2

    const v0, 0x7f131881

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0djr;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const v0, 0x7f131882

    goto :goto_0

    :cond_3
    const v0, 0x7f131883

    invoke-static {p0, v1, v0}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 p1, 0x0

    const/16 v0, 0xb7

    invoke-static {v1, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v4, v1, p0, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v1, p0, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, v0, v2, v1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/0BZ8;

    invoke-direct {v1, v0}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v1, p0, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

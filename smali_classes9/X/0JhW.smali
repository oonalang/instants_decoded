.class public abstract LX/0JhW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;
    .locals 7

    const/4 v6, 0x0

    if-eqz p4, :cond_1

    const v0, 0x7f131891

    :goto_0
    invoke-static {p0, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-nez p3, :cond_2

    const v0, 0x7f13188d

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0FkI;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const v0, 0x7f13188e

    goto :goto_0

    :cond_3
    const v0, 0x7f13188f

    invoke-static {p0, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0xb7

    invoke-static {v1, v0, v6}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {p2}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v6}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0210;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, LX/0DQ6;

    invoke-direct {v0, v1}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v3, v0, v4}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    return-object v3
.end method

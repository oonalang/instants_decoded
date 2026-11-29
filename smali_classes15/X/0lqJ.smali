.class public abstract LX/0lqJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/16 v3, 0x21

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v4, v2}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {v4}, LX/0BSg;->A0F(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p4, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p2, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/0C3b;

    invoke-direct {v0, p2, p3, v1}, LX/0C3b;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0, v2, v3}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;
    .locals 2

    iget-boolean v0, p4, LX/0SVA;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p4, LX/0SVA;->A0F:Ljava/util/List;

    sget-object v0, LX/0ZoZ;->A0V:LX/0ZoZ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0SPD;->A05:Ljava/lang/CharSequence;

    iput p11, v1, LX/0SPD;->A00:I

    iput-object p0, v1, LX/0SPD;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object p9, v1, LX/0SPD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/0SPD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/0SPD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, v1, LX/0SPD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, v1, LX/0SPD;->A0A:LX/07xo;

    iput-object p1, v1, LX/0SPD;->A02:LX/0R9I;

    iput-object p2, v1, LX/0SPD;->A03:LX/0MiO;

    iput-object p3, v1, LX/0SPD;->A04:LX/0ZoZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;I)LX/0SPD;
    .locals 7

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v11}, LX/0lqJ;->A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;
    .locals 4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p5, p6

    move-object p4, v1

    move-object p6, v1

    invoke-static/range {v0 .. v11}, LX/0lqJ;->A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0SPD;
    .locals 6

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object p3, p4

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p4, v1

    invoke-static/range {v0 .. v11}, LX/0lqJ;->A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;

    move-result-object v0

    return-object v0
.end method

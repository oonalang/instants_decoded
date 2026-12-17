.class public abstract LX/0NA7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/16 v3, 0x21

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v4, v2}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {v4}, LX/0213;->A0U(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p4, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/025n;

    invoke-direct {v0, p2, p3, v1}, LX/025n;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0, v2, v3}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;
    .locals 2

    iget-boolean v0, p4, LX/0Cl0;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p4, LX/0Cl0;->A0F:Ljava/util/List;

    sget-object v0, LX/0Gwr;->A0V:LX/0Gwr;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0CiF;->A05:Ljava/lang/CharSequence;

    iput p11, v1, LX/0CiF;->A00:I

    iput-object p0, v1, LX/0CiF;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object p9, v1, LX/0CiF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/0CiF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/0CiF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, v1, LX/0CiF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, v1, LX/0CiF;->A0A:LX/10AB;

    iput-object p1, v1, LX/0CiF;->A02:LX/0HHl;

    iput-object p2, v1, LX/0CiF;->A03:LX/0MmE;

    iput-object p3, v1, LX/0CiF;->A04:LX/0Gwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;I)LX/0CiF;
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

    invoke-static/range {v0 .. v11}, LX/0NA7;->A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;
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

    invoke-static/range {v0 .. v11}, LX/0NA7;->A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0CiF;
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

    invoke-static/range {v0 .. v11}, LX/0NA7;->A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;

    move-result-object v0

    return-object v0
.end method

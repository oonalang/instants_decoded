.class public abstract LX/0UxN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/10AB;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/0C1h;LX/10AB;I)[I
    .locals 6

    const/4 v0, 0x1

    iget-object v4, p1, LX/0C1h;->A0A:Landroid/text/Layout;

    if-ne p3, v0, :cond_1

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v3, p1, LX/0C1h;->A01:LX/0YGz;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4}, LX/0421;->A0I(Landroid/text/Layout;)I

    move-result v1

    iget-object v0, p1, LX/0C1h;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    new-instance v3, LX/0YGz;

    invoke-direct {v3, v2, v0, v1}, LX/0YGz;-><init>(Ljava/lang/CharSequence;Ljava/util/Locale;I)V

    iput-object v3, p1, LX/0C1h;->A01:LX/0YGz;

    :cond_0
    new-instance v1, LX/0ZEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZEk;->A01:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0ZEk;->A00:LX/0YGz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RER;->A00(LX/0lnL;)Landroid/text/SegmentFinder;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Ygx;

    invoke-direct {v1, p2}, LX/0Ygx;-><init>(LX/10AB;)V

    invoke-virtual {v4, p0, v0, v1}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p1, LX/0C1h;->A0B:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v0, v2, v1}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    check-cast v0, Landroid/text/SegmentFinder;

    goto :goto_0
.end method

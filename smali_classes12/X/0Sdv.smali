.class public abstract LX/0Sdv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0apl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apl;

    invoke-direct {v0}, LX/0apl;-><init>()V

    sput-object v0, LX/0Sdv;->A00:LX/0apl;

    return-void
.end method

.method public static final A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I
    .locals 10

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0Sdv;->A00:LX/0apl;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v7, LX/0QXD;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0QXD;->A00:Ljava/text/BreakIterator;

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0QXD;->A01:Ljava/util/Locale;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v1, LX/0aSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aSO;->A03:Ljava/lang/CharSequence;

    iput v4, v1, LX/0aSO;->A02:I

    iput v0, v1, LX/0aSO;->A00:I

    iput v4, v1, LX/0aSO;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    sget-object v0, LX/0aUM;->A00:LX/0aUM;

    const/16 v8, 0xa

    new-instance v3, Ljava/util/PriorityQueue;

    invoke-direct {v3, v8, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v5

    iput-object v5, v7, LX/0QXD;->A00:Ljava/text/BreakIterator;

    iput-object v1, v7, LX/0QXD;->A01:Ljava/util/Locale;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    move-result v9

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v6

    :goto_2
    move v1, v9

    move v9, v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    new-instance v2, LX/0Mo8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Mo8;->A02:I

    iput v6, v2, LX/0Mo8;->A00:I

    sub-int/2addr v6, v1

    iput v6, v2, LX/0Mo8;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mo8;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v8, :cond_2

    if-eqz v1, :cond_3

    iget v1, v1, LX/0Mo8;->A01:I

    iget v0, v2, LX/0Mo8;->A01:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v0, v7, LX/0QXD;->A03:Ljava/text/StringCharacterIterator;

    invoke-virtual {v5, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-static {v2, v0, v4, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mo8;

    iget v1, v0, LX/0Mo8;->A02:I

    iget v0, v0, LX/0Mo8;->A00:I

    if-nez v4, :cond_7

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    :goto_4
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    :cond_7
    invoke-static {p1, v1, v0, p0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0256;->A08(F)I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0QXD;->A03:Ljava/text/StringCharacterIterator;

    invoke-virtual {v5, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    throw v1
.end method

.method public static final A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;
    .locals 3

    sget-object v0, LX/0Sdv;->A00:LX/0apl;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v2, LX/0QXD;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, v2, LX/0QXD;->A02:Ljava/util/Locale;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0QXD;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, v2, LX/0QXD;->A02:Ljava/util/Locale;

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v2, v2, LX/0QXD;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextPaint;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    const/4 v0, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v1

    :cond_4
    move-object p0, v1

    goto :goto_0
.end method

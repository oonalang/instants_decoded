.class public abstract LX/0NUd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BzB;F)F
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, p0, LX/0BzB;->A00:I

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    float-to-double v5, p1

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    div-double/2addr v1, v7

    double-to-float v0, v1

    return v0

    :cond_1
    return p1
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v1}, LX/02dj;->A06(II)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;LX/0YbO;)LX/0WAl;
    .locals 8

    invoke-static {p0, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Character;->digit(II)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x30

    int-to-char v1, v0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    invoke-virtual {v6, v3, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    const/16 v1, 0x2e

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    invoke-virtual {v7}, Ljava/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v0

    const/16 v1, 0x2d

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/16 v0, 0x2212

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-interface {p3}, LX/0YbO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p3}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v0, v1, v2

    if-nez v0, :cond_4

    new-instance v2, LX/0CGf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0CGf;->A00:F

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/0WAl;

    return-object v2

    :cond_4
    new-instance v2, LX/0CGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0CGg;->A00:F

    goto :goto_2

    :cond_5
    sget-object v2, LX/0ao2;->A00:LX/0ao2;

    goto :goto_3
.end method

.method public static final A03(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 11

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v10

    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_7

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    if-eq v7, v5, :cond_0

    const/16 v0, 0x2e

    const/4 v8, 0x0

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v0

    if-eq v7, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v7, v0, :cond_2

    const/16 v0, 0x2212

    if-ne v7, v0, :cond_4

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0BzB;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    iget v0, p0, LX/0BzB;->A00:I

    if-lez v0, :cond_5

    if-nez v9, :cond_5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v7}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    iget v0, p0, LX/0BzB;->A00:I

    if-ge v1, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-static {v7}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_3

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0BzB;Ljava/util/Locale;F)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    iget v0, p0, LX/0BzB;->A00:I

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-static {p0, p2}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

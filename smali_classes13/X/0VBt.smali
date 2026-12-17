.class public abstract LX/0VBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 14

    const/4 v8, 0x0

    invoke-static {v8, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v1

    sget-object v0, LX/0fsN;->A00:LX/0fsN;

    invoke-interface {v1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v3, v9, :cond_8

    invoke-static {p0, v4, v3, v8}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v10

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, -0x1

    invoke-static {p0, v5, v10, v0}, LX/0VBt;->A01(Ljava/lang/String;Ljava/text/BreakIterator;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v5, v3, v6}, LX/0VBt;->A01(Ljava/lang/String;Ljava/text/BreakIterator;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dg;

    iget v0, v1, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-ge v10, v0, :cond_7

    iget v0, v1, LX/06dg;->A00:I

    if-le v3, v0, :cond_7

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_3

    if-nez v12, :cond_3

    return-object p0

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_a
    return-object v5

    :cond_b
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/text/BreakIterator;II)Z
    .locals 4

    invoke-virtual {p1, p2}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    if-gez p3, :cond_6

    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_1
    if-lez p2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_3

    if-gez p3, :cond_5

    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v3, v0, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    mul-int/2addr v0, p3

    add-int/2addr p2, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    goto :goto_0
.end method

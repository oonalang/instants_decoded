.class public abstract LX/0RMT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUW;LX/0CW3;Ljava/lang/String;II)V
    .locals 2

    const/16 v0, 0xca

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0, p2}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, p4}, LX/0CUW;->A0D(LX/0CW3;II)V

    new-instance p1, LX/0Uhd;

    invoke-direct {p1, p2}, LX/0Uhd;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LX/0CUW;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0CTw;

    invoke-direct {v0, p1, v1, p3, p4}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 15

    invoke-static {p0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v10, v4, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ClickableSpan;

    array-length v1, v2

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_0

    aget-object v0, v2, v1

    invoke-virtual {v10, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v14, LX/0PWG;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sget-object p0, LX/0Sft;->A01:[Ljava/lang/String;

    sget-object v11, Landroid/text/util/Linkify;->sUrlMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    invoke-static/range {v10 .. v15}, LX/0Sft;->A00(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQt;

    iget v5, v3, LX/0QQt;->A00:I

    iget v8, v3, LX/0QQt;->A01:I

    invoke-virtual {v10, v8, v5}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "://"

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v9, 0x0

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    add-int/lit8 v0, v1, 0x3

    :cond_1
    const/16 v6, 0x2f

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_2

    move v8, v5

    goto :goto_4

    :cond_2
    add-int/2addr v0, v8

    add-int/lit8 v1, v0, 0x1

    move v8, v1

    :goto_2
    if-ge v1, v5, :cond_8

    invoke-virtual {v10, v1}, Landroid/text/SpannableString;->charAt(I)C

    move-result v7

    const/16 v0, 0x28

    if-eq v7, v0, :cond_4

    const/16 v0, 0x29

    if-eq v7, v0, :cond_5

    if-nez v9, :cond_7

    if-eq v7, v6, :cond_6

    const/16 v0, 0x23

    if-eq v7, v0, :cond_6

    const/16 v0, 0x3f

    if-eq v7, v0, :cond_6

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x2000

    if-lt v7, v0, :cond_3

    const/16 v0, 0x206f

    if-le v7, v0, :cond_7

    :cond_3
    const-string v0, "!\"#%&\'()*,./:;<>?@[\\]^`{|}\u00ab\u00bb\uff08\uff09"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_6

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_8

    add-int/lit8 v9, v9, -0x1

    if-nez v9, :cond_7

    :cond_6
    add-int/lit8 v8, v1, 0x1

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    sub-int/2addr v5, v8

    iget v0, v3, LX/0QQt;->A00:I

    sub-int/2addr v0, v5

    iput v0, v3, LX/0QQt;->A00:I

    iget-object v1, v3, LX/0QQt;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QQt;->A02:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {v13}, LX/0Sft;->A01(Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQt;

    iget-object v0, v1, LX/0QQt;->A02:Ljava/lang/String;

    iget v3, v1, LX/0QQt;->A01:I

    iget v2, v1, LX/0QQt;->A00:I

    new-instance v1, Landroid/text/style/URLSpan;

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v10, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/URLSpan;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_6
    if-ge v5, v2, :cond_c

    aget-object v1, v4, v5

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/URLSpan;

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 v3, p2

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_7

    :cond_d
    return-void
.end method

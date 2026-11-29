.class public abstract LX/0PKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUU;LX/09gR;)LX/0CUU;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v4, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v15, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ClickableSpan;

    array-length v1, v3

    sub-int/2addr v1, v6

    :goto_0
    if-ltz v1, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v15, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v19, LX/0PTW;->A00:Ljava/util/regex/Pattern;

    sget-object v20, LX/0Sft;->A00:[Ljava/lang/String;

    sget-object v16, Landroid/text/util/Linkify;->sPhoneNumberMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    sget-object v17, Landroid/text/util/Linkify;->sPhoneNumberTransformFilter:Landroid/text/util/Linkify$TransformFilter;

    invoke-static/range {v15 .. v20}, LX/0Sft;->A00(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0Sft;->A01(Ljava/util/ArrayList;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQt;

    iget-object v0, v1, LX/0QQt;->A02:Ljava/lang/String;

    iget v7, v1, LX/0QQt;->A01:I

    iget v3, v1, LX/0QQt;->A00:I

    new-instance v1, Landroid/text/style/URLSpan;

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v15, v1, v7, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v15, v5, v10, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/URLSpan;

    if-eqz v11, :cond_d

    array-length v8, v11

    if-eqz v8, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_7

    aget-object v12, v11, v7

    invoke-virtual {v12}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "tel:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_3

    invoke-static {v3, v13}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    invoke-virtual {v15, v12}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v15, v12}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v4, v12}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v9}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v5, v10}, LX/0CUU;->A03(II)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/01mx;

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v1

    iget v0, v1, LX/0CQ8;->A01:I

    if-ge v0, v5, :cond_a

    iget v0, v1, LX/0CQ8;->A00:I

    if-le v0, v6, :cond_a

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/09gR;->A0J:J

    iget-object v3, v3, LX/09gR;->A0Y:LX/0490;

    sget-object v20, LX/0CPu;->A03:LX/0CPu;

    const v23, 0xeffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mx;

    iget-object v4, v1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0S5m;

    invoke-direct {v1, v13, v14, v14, v14}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    new-instance v0, LX/0GYq;

    invoke-direct {v0, v14, v1, v4}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3, v2}, LX/0CUW;->A0B(LX/0GYq;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :cond_d
    return-object p0
.end method

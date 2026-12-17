.class public abstract LX/0MAn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCd;LX/0C3w;Ljava/lang/String;IIJ)LX/0C2u;
    .locals 28

    const/16 v27, 0x1

    const v16, 0xdfffff

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p1

    move/from16 v14, p4

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v13, v12

    move v15, v12

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    invoke-static/range {v0 .. v26}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0YCd;->A02:LX/0C4Z;

    iget-object v1, v3, LX/0YCd;->A01:LX/0R89;

    iget-object v0, v3, LX/0YCd;->A00:LX/034X;

    move-object/from16 v26, p2

    move/from16 p0, p3

    move-wide/from16 p1, p5

    move/from16 p3, v27

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-virtual/range {v21 .. v31}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C3w;Ljava/util/Locale;)LX/0C3w;
    .locals 25

    const v14, 0x20401

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v15, 0x1

    sget-object v0, LX/0Q8W;->A02:LX/0Q8W;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0Q8W;

    invoke-direct {v7, v0}, LX/0Q8W;-><init>(Ljava/lang/String;)V

    const v16, 0x9ffbff

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v3, p0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v13, v12

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 p0, v17

    invoke-static/range {v0 .. v26}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0DMK;
    .locals 28

    const v15, 0x20401

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ILP;

    const/16 v17, 0x2

    new-instance v10, LX/0JyQ;

    move/from16 v0, v17

    invoke-direct {v10, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v9, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v25, p6

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v25}, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;-><init>(LX/0YCd;LX/0C3w;LX/0ILP;Ljava/lang/String;Ljava/util/Locale;LX/07nn;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v9, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v0

    new-instance v13, LX/0tmk;

    invoke-direct {v13, v0, v2}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ILP;

    iget-wide v0, v9, LX/0ILP;->A01:J

    invoke-static {v6, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    iget v0, v9, LX/0ILP;->A00:I

    move/from16 v21, v0

    invoke-static {v1, v5}, LX/0MAn;->A01(LX/0C3w;Ljava/util/Locale;)LX/0C3w;

    move-result-object v19

    invoke-static/range {v25 .. v25}, LX/0674;->A03(I)J

    move-result-wide v23

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move/from16 v22, v15

    invoke-static/range {v18 .. v24}, LX/0MAn;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;IIJ)LX/0C2u;

    move-result-object v9

    invoke-virtual {v9}, LX/0C2u;->A0F()Z

    move-result v0

    move/from16 v10, p7

    if-nez v0, :cond_2

    iget-wide v0, v9, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    if-gt v0, v10, :cond_2

    const/4 v1, 0x1

    invoke-static {v9, v3, v5}, LX/0MAn;->A04(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v9}, LX/0C2u;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v9, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    if-gt v0, v10, :cond_0

    iget-object v1, v9, LX/0C2u;->A03:LX/0C2x;

    iget v0, v1, LX/0C2x;->A02:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0, v14}, LX/0C2x;->A05(IZ)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v9, v3, v5}, LX/0MAn;->A05(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_1

    move-object v7, v9

    :cond_1
    invoke-static {v9, v3, v5}, LX/0MAn;->A03(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0DMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DMK;->A00:LX/0C2u;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    if-nez v1, :cond_4

    const v1, 0x10401

    new-instance v0, LX/0Ukw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Ukw;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v1, 0x20403

    new-instance v0, LX/0Ukw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Ukw;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x10403

    new-instance v0, LX/0Ukw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Ukw;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v12, v9

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ukw;

    iget v0, v0, LX/0Ukw;->A00:I

    if-eq v0, v15, :cond_5

    move-object/from16 v26, v4

    move-object/from16 p0, v3

    move/from16 p1, v21

    move/from16 p2, v0

    move-object/from16 v27, v19

    move-wide/from16 p3, v23

    invoke-static/range {v26 .. v32}, LX/0MAn;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;IIJ)LX/0C2u;

    move-result-object v11

    invoke-virtual {v11}, LX/0C2u;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v11, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    if-gt v0, v10, :cond_5

    iget-object v0, v11, LX/0C2u;->A03:LX/0C2x;

    iget v1, v0, LX/0C2x;->A02:I

    iget-object v0, v9, LX/0C2u;->A03:LX/0C2x;

    iget v0, v0, LX/0C2x;->A02:I

    if-gt v1, v0, :cond_5

    invoke-static {v11, v3, v5}, LX/0MAn;->A04(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v11

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v12}, LX/0C2u;->A0F()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v0, v12, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    if-gt v0, v10, :cond_7

    invoke-static {v12, v3, v5}, LX/0MAn;->A05(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11, v3, v5}, LX/0MAn;->A05(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    move-object v12, v11

    goto :goto_2

    :cond_8
    move-object v9, v12

    goto/16 :goto_0

    :cond_9
    if-nez v7, :cond_a

    if-eqz v8, :cond_b

    iget-wide v0, v8, LX/0ILP;->A01:J

    :goto_3
    invoke-static {v6, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MAn;->A01(LX/0C3w;Ljava/util/Locale;)LX/0C3w;

    move-result-object v5

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v5, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/0674;->A03(I)J

    move-result-wide v13

    iget-object v5, v4, LX/0YCd;->A02:LX/0C4Z;

    iget-object v1, v4, LX/0YCd;->A01:LX/0R89;

    iget-object v0, v4, LX/0YCd;->A00:LX/034X;

    move v15, v2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    move/from16 v11, v17

    move v12, v2

    move-object v5, v4

    invoke-virtual/range {v5 .. v15}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v7

    :cond_a
    new-instance v1, LX/0DMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DMK;->A00:LX/0C2u;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v6, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    goto :goto_3
.end method

.method public static final A03(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x2

    iget-object v5, p0, LX/0C2u;->A03:LX/0C2x;

    iget v0, v5, LX/0C2x;->A02:I

    if-lt v0, v6, :cond_4

    invoke-static {p2}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C2u;->A07(I)I

    move-result v1

    invoke-virtual {v5, v0, v7}, LX/0C2x;->A05(IZ)I

    move-result v3

    invoke-virtual {v4, v1}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/icu/text/BreakIterator;->current()I

    move-result v1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v4}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    goto :goto_0

    :cond_3
    if-ge v2, v6, :cond_0

    return v9

    :cond_4
    return v7
.end method

.method public static final A04(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/0C2u;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0C2u;->A03:LX/0C2x;

    iget v2, v1, LX/0C2x;->A02:I

    if-lez v2, :cond_1

    sub-int v0, v2, v4

    invoke-virtual {v1, v0, v3}, LX/0C2x;->A05(IZ)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C2u;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    invoke-static {p0, p1, p2}, LX/0MAn;->A05(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0MAn;->A03(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4
.end method

.method public static final A05(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x2

    iget-object v4, p0, LX/0C2u;->A03:LX/0C2x;

    iget v6, v4, LX/0C2x;->A02:I

    if-lt v6, v0, :cond_0

    invoke-static {p2}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v2

    const-string v1, "lb"

    const-string v0, "strict"

    invoke-virtual {v2, v1, v0}, Landroid/icu/util/ULocale;->setKeywordValue(Ljava/lang/String;Ljava/lang/String;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/BreakIterator;->getLineInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/icu/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    sub-int/2addr v6, v9

    invoke-static {v5, v6}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/0C2x;->A05(IZ)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0C2u;->A07(I)I

    move-result v6

    if-lez v7, :cond_3

    invoke-virtual {p1, v7}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    const/16 v0, 0x1008

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->getIntPropertyValue(II)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x1008

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->getIntPropertyValue(II)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v7}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_5

    invoke-virtual {v2, v7}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x1008

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->getIntPropertyValue(II)I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/16 v0, 0x25

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    return v5
.end method

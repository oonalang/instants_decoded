.class public abstract LX/0OYl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;)LX/0I6z;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    invoke-static {v1, v3, v6}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v5, v2, LX/0WAG;->A14:LX/0IJh;

    sget-object v4, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v1, v3, v15, v2, v4}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v19

    invoke-static {v2}, LX/0RlG;->A04(LX/0WAG;)LX/0DJ9;

    move-result-object v25

    invoke-static {v3, v5}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v13

    sget-object v0, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v0, v3, v2}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0Rh1;->A00:LX/0Rh1;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    move-object v11, v6

    move/from16 v14, v20

    invoke-virtual/range {v7 .. v14}, LX/0Rh1;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v30, 0x0

    iget-object v8, v2, LX/0WAG;->A0P:LX/0Jlm;

    iget v6, v2, LX/0WAG;->A00:I

    if-eqz v6, :cond_1

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v7

    sget-object v6, LX/0L2k;->A05:LX/0L2k;

    if-eq v7, v6, :cond_0

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v7

    sget-object v6, LX/0L2k;->A06:LX/0L2k;

    if-eq v7, v6, :cond_0

    invoke-interface {v8}, LX/0Jlm;->CAL()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    const/16 v30, 0x1

    :cond_1
    invoke-virtual {v5}, LX/0IJh;->A1p()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v3, v5}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    iget-object v6, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v6, v6, LX/0DQt;->A05:I

    invoke-virtual {v15, v6}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v7

    sget-object v6, LX/0KUt;->A04:LX/0KUt;

    const/16 v31, 0x1

    if-eq v7, v6, :cond_4

    :cond_3
    const/16 v31, 0x0

    :cond_4
    invoke-static {v15, v5}, LX/0Rh1;->A02(LX/0RLy;LX/0IJh;)LX/0DL8;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v6, LX/0DL8;->A00:Ljava/lang/Float;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :goto_0
    iget-object v6, v2, LX/0WAG;->A0P:LX/0Jlm;

    move-object/from16 v18, v6

    iget-object v6, v5, LX/0Rq0;->A0A:LX/0DJC;

    const/16 v22, 0x0

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/0DJC;->A0E:Ljava/lang/String;

    move-object/from16 v17, v6

    :goto_1
    const/4 v12, 0x0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v13, :cond_1d

    invoke-virtual {v5}, LX/0IJh;->A1q()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v5, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v6, v4, :cond_1d

    iget-object v6, v5, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v6, v4, :cond_1d

    iget v4, v5, LX/0Rq0;->A01:I

    if-gtz v4, :cond_1d

    iget-object v7, v5, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v7, :cond_6

    iget-object v6, v7, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v4, :cond_1d

    if-eqz v7, :cond_5

    iget-object v4, v7, LX/0DJC;->A0E:Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_5
    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v4, v4, LX/0DQt;->A1H:Z

    if-nez v4, :cond_1d

    sget-object v6, LX/0KWW;->A07:LX/0KWW;

    sget-object v4, LX/0KWW;->A08:LX/0KWW;

    filled-new-array {v6, v4}, [LX/0KWW;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v4, v4, LX/0DQt;->A0N:LX/0KWW;

    invoke-static {v6, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    instance-of v4, v0, LX/0C7Y;

    if-eqz v4, :cond_1d

    move-object v4, v0

    check-cast v4, LX/0C7Y;

    if-eqz v4, :cond_1d

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v4}, LX/0C7Y;->length()I

    move-result v8

    if-ge v9, v8, :cond_1d

    invoke-virtual {v4, v9}, LX/0C7Y;->charAt(I)C

    move-result v7

    const/16 v6, 0x2a

    if-eq v7, v6, :cond_9

    const/16 v6, 0x5f

    if-eq v7, v6, :cond_9

    const/16 v6, 0x7e

    if-eq v7, v6, :cond_9

    const/16 v6, 0x60

    if-eq v7, v6, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v6, v22

    goto :goto_2

    :cond_7
    move-object/from16 v17, v22

    goto :goto_1

    :cond_8
    const/high16 v29, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v2}, LX/0RcB;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v3, v12, v14}, LX/0OBQ;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v9

    const-wide v6, 0x41175c00007c60L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v0, 0x9

    new-instance v6, LX/0lAJ;

    invoke-direct {v6, v1, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PZh;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PZh;

    iget-object v0, v13, LX/0PZh;->A01:Landroid/util/LruCache;

    move-object/from16 v21, v0

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v4, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v9

    iget v11, v9, LX/0C5K;->A01:I

    iget v7, v9, LX/0C5K;->A00:I

    const/4 v6, 0x4

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v9, v6}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v11, v7}, LX/0PZh;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v9

    iget v11, v9, LX/0C5K;->A01:I

    iget v7, v9, LX/0C5K;->A00:I

    const/4 v6, 0x5

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v9, v6}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v11, v7}, LX/0PZh;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    invoke-virtual {v4, v12, v8}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v9

    iget v11, v9, LX/0C5K;->A01:I

    iget v7, v9, LX/0C5K;->A00:I

    const/4 v6, 0x6

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v9, v6}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v11, v7}, LX/0PZh;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v12, v8}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v9

    iget v11, v9, LX/0C5K;->A01:I

    iget v7, v9, LX/0C5K;->A00:I

    const/4 v6, 0x7

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v9, v6}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v11, v7}, LX/0PZh;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_7

    :cond_f
    invoke-virtual {v4, v12, v8}, LX/0C7Y;->A05(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v9

    iget v8, v9, LX/0C5K;->A01:I

    iget v7, v9, LX/0C5K;->A00:I

    const/16 v6, 0x8

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v9, v6}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v8, v7}, LX/0PZh;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_8

    :cond_10
    iget-object v6, v13, LX/0PZh;->A03:LX/0RfX;

    iget-object v0, v6, LX/0RfX;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6, v0, v12, v12}, LX/0RfX;->A02(Landroid/text/Editable;LX/0RfX;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0C72;

    invoke-direct {v8, v0}, LX/0C72;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M1f;

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ltz v0, :cond_11

    if-ge v0, v7, :cond_11

    iget-object v6, v6, LX/0M1f;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v6, v7}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v12, v6, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v10, v9

    :goto_a
    if-ge v14, v10, :cond_1c

    aget-object v0, v9, v14

    instance-of v7, v0, Landroid/text/style/StyleSpan;

    const/4 v6, 0x0

    if-eqz v7, :cond_16

    move-object v11, v0

    check-cast v11, Landroid/text/style/StyleSpan;

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_15

    sget-object v36, LX/035R;->A02:LX/035R;

    :goto_b
    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_13

    new-instance v6, LX/0CQU;

    move/from16 v7, v20

    invoke-direct {v6, v7}, LX/0CQU;-><init>(I)V

    :cond_13
    const v42, 0xfff3

    const-wide/16 v43, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v32, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-wide/from16 p0, v43

    move-wide/from16 p2, v43

    move-wide/from16 p4, v43

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :goto_c
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v6, v0, :cond_14

    invoke-virtual {v8, v7, v6, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v36, v6

    goto :goto_b

    :cond_16
    instance-of v6, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v6, :cond_17

    sget-object v39, LX/0R6O;->A01:LX/0R6O;

    const v42, 0xefff

    const-wide/16 v43, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v32, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-wide/from16 p0, v43

    move-wide/from16 p2, v43

    move-wide/from16 p4, v43

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_c

    :cond_17
    instance-of v6, v0, Landroid/text/style/TypefaceSpan;

    if-eqz v6, :cond_18

    move-object v6, v0

    check-cast v6, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v6}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v7

    const-string v6, "monospace"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v33, LX/0C5P;->A01:LX/0C5i;

    const v42, 0xffdf

    const-wide/16 v43, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v32, v7

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-wide/from16 p0, v43

    move-wide/from16 p2, v43

    move-wide/from16 p4, v43

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_c

    :cond_18
    instance-of v6, v0, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v6, :cond_1a

    iget-object v7, v13, LX/0PZh;->A02:LX/0R89;

    move-object v6, v0

    check-cast v6, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v11

    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v6

    if-eqz v11, :cond_19

    int-to-float v6, v6

    invoke-interface {v7, v6}, LX/041V;->GdB(F)J

    move-result-wide p0

    :goto_d
    const-wide/16 v43, 0x0

    const v42, 0xfffd

    new-instance v7, LX/0C3v;

    move-object/from16 v32, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-wide/from16 p2, v43

    move-wide/from16 p4, v43

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_c

    :cond_19
    invoke-interface {v7, v6}, LX/0R89;->GdD(I)J

    move-result-wide p0

    goto :goto_d

    :cond_1a
    instance-of v6, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v6, :cond_1b

    move-object v6, v0

    check-cast v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v6}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v6

    invoke-static {v6}, LX/0220;->A0N(I)J

    move-result-wide v43

    const v42, 0xfffe

    const-wide/16 p0, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v32, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_c

    :cond_1b
    instance-of v6, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v6}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v6

    invoke-static {v6}, LX/0220;->A0N(I)J

    move-result-wide p4

    const v42, 0xf7ff

    const-wide/16 v43, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v32, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-wide/from16 p0, v43

    move-wide/from16 p2, v43

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v5}, LX/0IJh;->A21()Z

    move-result v32

    iget-object v1, v5, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v33

    iget-object v1, v5, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_e
    invoke-static {v1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v34

    iget-object v1, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v17, :cond_26

    invoke-static {v3, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v5, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_25

    iget-object v4, v1, LX/0DJC;->A0C:Ljava/lang/String;

    :goto_f
    const-string v1, "axon_plugin"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v15, LX/0RLy;->A0E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_1e
    const/16 v35, 0x1

    :goto_10
    iget-object v1, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v36, 0x0

    if-eqz v17, :cond_1f

    invoke-static {v3, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810e80002e51b5L

    invoke-static {v1, v6, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v36, 0x1

    :cond_1f
    if-eqz v18, :cond_24

    invoke-interface/range {v18 .. v18}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {v18 .. v18}, LX/0Jlm;->CAL()Z

    move-result v1

    const/16 v37, 0x1

    if-eqz v1, :cond_21

    :cond_20
    :goto_11
    const/16 v37, 0x0

    :cond_21
    move-object/from16 v1, v19

    iget-object v1, v1, LX/0E0i;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v15, LX/0RLy;->A1C:Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_12
    if-eqz v4, :cond_22

    const/16 v1, 0x8

    new-instance v4, LX/0lcj;

    invoke-direct {v4, v1, v3, v15, v2}, LX/0lcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x14

    new-instance v1, LX/0ldk;

    invoke-direct {v1, v3, v2, v5}, LX/0ldk;-><init>(Lcom/instagram/common/session/UserSession;LX/0WAG;I)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v4, v1}, LX/0E0i;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0E0i;

    move-result-object v19

    :cond_22
    new-instance v21, LX/0I6z;

    move-object/from16 v23, v22

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move/from16 v38, v20

    invoke-direct/range {v21 .. v38}, LX/0I6z;-><init>(LX/0575;LX/0396;LX/0E0i;LX/0DJ9;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v21

    :cond_23
    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8106880067222fL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, LX/0RLy;->A1C:Ljava/lang/Boolean;

    goto :goto_12

    :cond_24
    move-object/from16 v28, v22

    goto :goto_11

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_26
    const/16 v35, 0x0

    goto/16 :goto_10

    :cond_27
    move-object/from16 v1, v22

    goto/16 :goto_e
.end method

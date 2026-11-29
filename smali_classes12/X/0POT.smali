.class public abstract LX/0POT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;)LX/0Eof;
    .locals 46

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    invoke-static {v6, v2, v1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v24}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v3, v4, LX/0Mqr;->A10:LX/0BRo;

    sget-object v7, LX/0Dk0;->A1i:LX/0Dk0;

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v4, v7}, LX/0LRj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Dk0;)LX/08QV;

    move-result-object v20

    invoke-static {v4}, LX/0LeD;->A04(LX/0Mqr;)LX/0T1D;

    move-result-object v26

    invoke-static {v2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BRo;->A21(Lcom/instagram/user/model/User;)Z

    move-result v14

    sget-object v0, LX/0feS;->A00:LX/0LVd;

    invoke-virtual {v0, v2, v4}, LX/0LVd;->A03(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0LdP;->A00:LX/0LdP;

    move-object v9, v6

    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    move/from16 v15, v21

    invoke-virtual/range {v8 .. v15}, LX/0LdP;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mqr;LX/0Fbh;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4}, LX/0LdP;->A03(LX/0Mqr;)Z

    move-result v31

    iget-object v1, v3, LX/0Lj2;->A0A:LX/08Gu;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0KBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget v5, v1, LX/08Mq;->A05:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v5}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v5

    sget-object v1, LX/0DNl;->A04:LX/0DNl;

    const/16 v32, 0x1

    if-eq v5, v1, :cond_2

    :cond_1
    const/16 v32, 0x0

    :cond_2
    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/0LdP;->A01(LX/0Jqh;LX/0BRo;)LX/08Hn;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/08Hn;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v30

    :goto_0
    iget-object v1, v4, LX/0Mqr;->A0O:LX/0SA3;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0Lj2;->A0A:LX/08Gu;

    const/16 v23, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/08Gu;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_1
    const/4 v5, 0x0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-nez v14, :cond_1d

    invoke-virtual {v3}, LX/0BRo;->A1e()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v3, LX/0Lj2;->A0W:LX/0Dk0;

    if-ne v1, v7, :cond_1d

    iget-object v7, v3, LX/0Lj2;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v1, :cond_1d

    iget v1, v3, LX/0Lj2;->A01:I

    if-gtz v1, :cond_1d

    iget-object v8, v3, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/08Gu;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v1, :cond_1d

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/08Gu;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1d

    :cond_3
    iget-object v1, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget-boolean v1, v1, LX/08Mq;->A1J:Z

    if-nez v1, :cond_1d

    sget-object v7, LX/0DTN;->A07:LX/0DTN;

    const/4 v15, 0x0

    sget-object v1, LX/0DTN;->A08:LX/0DTN;

    filled-new-array {v7, v1}, [LX/0DTN;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v1, v1, LX/08Mq;->A0N:LX/0DTN;

    invoke-static {v7, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    instance-of v1, v0, LX/0CUU;

    if-eqz v1, :cond_1d

    move-object v8, v0

    check-cast v8, LX/0CUU;

    if-eqz v8, :cond_1d

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v8}, LX/0CUU;->length()I

    move-result v7

    if-ge v10, v7, :cond_1d

    invoke-virtual {v8, v10}, LX/0CUU;->charAt(I)C

    move-result v9

    const/16 v1, 0x2a

    if-eq v9, v1, :cond_7

    const/16 v1, 0x5f

    if-eq v9, v1, :cond_7

    const/16 v1, 0x7e

    if-eq v9, v1, :cond_7

    const/16 v1, 0x60

    if-eq v9, v1, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v7, v23

    goto :goto_2

    :cond_5
    move-object/from16 v18, v23

    goto :goto_1

    :cond_6
    const/high16 v30, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v4}, LX/0TCE;->A01(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move/from16 v1, v21

    invoke-static {v2, v5, v1, v5}, LX/0ef9;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v1

    const-wide v9, 0x41177800007b89L

    invoke-static {v1, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A09:LX/08GQ;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/08GQ;->A07:Z

    move/from16 v0, v21

    if-ne v1, v0, :cond_8

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8104f6001716d2L

    invoke-static {v9, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v15

    :cond_8
    const/16 v9, 0x10

    new-instance v1, LX/0bkN;

    invoke-direct {v1, v6, v9}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RlU;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RlU;

    invoke-static {v8, v15}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v17

    iget-object v0, v13, LX/0RlU;->A01:Landroid/util/LruCache;

    move-object/from16 v22, v0

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    if-nez v0, :cond_1d

    iget-object v0, v8, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v8, LX/0CUU;->A03:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v6

    iget v12, v6, LX/0CQ8;->A01:I

    iget v11, v6, LX/0CQ8;->A00:I

    new-instance v0, LX/0kum;

    invoke-direct {v0, v6, v9}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v12, v11}, LX/0RlU;->A01(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_4

    :cond_a
    iget-object v0, v8, LX/0CUU;->A02:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v9

    iget v12, v9, LX/0CQ8;->A01:I

    iget v11, v9, LX/0CQ8;->A00:I

    const/16 v6, 0x11

    new-instance v0, LX/0kum;

    invoke-direct {v0, v9, v6}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v12, v11}, LX/0RlU;->A01(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    invoke-virtual {v8, v5, v7}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v9

    iget v12, v9, LX/0CQ8;->A01:I

    iget v11, v9, LX/0CQ8;->A00:I

    const/16 v6, 0x12

    new-instance v0, LX/0kum;

    invoke-direct {v0, v9, v6}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v12, v11}, LX/0RlU;->A01(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v8, v5, v7}, LX/0CUU;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v9

    iget v12, v9, LX/0CQ8;->A01:I

    iget v11, v9, LX/0CQ8;->A00:I

    const/16 v6, 0x13

    new-instance v0, LX/0kum;

    invoke-direct {v0, v9, v6}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v12, v11}, LX/0RlU;->A01(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8, v5, v7}, LX/0CUU;->A05(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v9

    iget v8, v9, LX/0CQ8;->A01:I

    iget v7, v9, LX/0CQ8;->A00:I

    const/16 v6, 0x14

    new-instance v0, LX/0kum;

    invoke-direct {v0, v9, v6}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v8, v7}, LX/0RlU;->A01(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_8

    :cond_f
    if-eqz v15, :cond_11

    iget-object v0, v13, LX/0RlU;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TGK;

    :goto_9
    iget-object v0, v6, LX/0TGK;->A0B:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v5}, LX/0TGK;->A02(Landroid/text/Editable;LX/0TGK;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0CUW;

    invoke-direct {v8, v0}, LX/0CUW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M4x;

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ltz v0, :cond_10

    if-ge v0, v7, :cond_10

    iget-object v6, v6, LX/0M4x;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v6, v7}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_a

    :cond_11
    iget-object v6, v13, LX/0RlU;->A03:LX/0TGK;

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v5, v6, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v10, v9

    :goto_b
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

    sget-object v37, LX/0490;->A02:LX/0490;

    :goto_c
    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_13

    new-instance v6, LX/0CrI;

    move/from16 v7, v21

    invoke-direct {v6, v7}, LX/0CrI;-><init>(I)V

    :cond_13
    const v43, 0xfff3

    const-wide/16 v44, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v33, v7

    move-object/from16 v34, v23

    move-object/from16 v35, v6

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-wide/from16 p0, v44

    move-wide/from16 p2, v44

    move-wide/from16 p4, v44

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_d
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v6, v0, :cond_14

    invoke-virtual {v8, v7, v6, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_15
    move-object/from16 v37, v6

    goto :goto_c

    :cond_16
    instance-of v6, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v6, :cond_17

    sget-object v40, LX/0CPu;->A01:LX/0CPu;

    const v43, 0xefff

    const-wide/16 v44, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v33, v7

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-wide/from16 p0, v44

    move-wide/from16 p2, v44

    move-wide/from16 p4, v44

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_d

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

    sget-object v34, LX/0440;->A01:LX/0443;

    const v43, 0xffdf

    const-wide/16 v44, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v33, v7

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-wide/from16 p0, v44

    move-wide/from16 p2, v44

    move-wide/from16 p4, v44

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_d

    :cond_18
    instance-of v6, v0, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v6, :cond_1a

    iget-object v7, v13, LX/0RlU;->A02:LX/0CuC;

    move-object v6, v0

    check-cast v6, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v11

    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v6

    if-eqz v11, :cond_19

    int-to-float v6, v6

    invoke-interface {v7, v6}, LX/045O;->Gqo(F)J

    move-result-wide p0

    :goto_e
    const-wide/16 v44, 0x0

    const v43, 0xfffd

    new-instance v7, LX/0CW3;

    move-object/from16 v33, v7

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-wide/from16 p2, v44

    move-wide/from16 p4, v44

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_d

    :cond_19
    invoke-interface {v7, v6}, LX/0CuC;->Gqq(I)J

    move-result-wide p0

    goto :goto_e

    :cond_1a
    instance-of v6, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v6, :cond_1b

    move-object v6, v0

    check-cast v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v6}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v6

    invoke-static {v6}, LX/0211;->A0G(I)J

    move-result-wide v44

    const v43, 0xfffe

    const-wide/16 p0, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v33, v7

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_d

    :cond_1b
    instance-of v6, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v6}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v6

    invoke-static {v6}, LX/0211;->A0G(I)J

    move-result-wide p4

    const v43, 0xf7ff

    const-wide/16 v44, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v33, v7

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-wide/from16 p0, v44

    move-wide/from16 p2, v44

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v8}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    move-object/from16 v6, v22

    move-object/from16 v1, v17

    invoke-virtual {v6, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v3}, LX/0BRo;->A1q()Z

    move-result v33

    invoke-virtual {v3}, LX/0BRo;->A1i()Z

    move-result v34

    iget-object v1, v3, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v1, :cond_24

    iget-object v6, v1, LX/08Gu;->A05:Ljava/lang/Integer;

    :goto_f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-object v1, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget v1, v1, LX/08Mq;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v6, v24

    move-object/from16 v1, v18

    invoke-static {v2, v6, v3, v7, v1}, LX/0LdP;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0BRo;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v36

    iget-object v1, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget v1, v1, LX/08Mq;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v37, 0x0

    if-eqz v18, :cond_1e

    invoke-static {v2, v1}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x810e9f002e5277L

    invoke-static {v1, v3, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v37, 0x1

    :cond_1e
    if-eqz v19, :cond_23

    invoke-interface/range {v19 .. v19}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v19 .. v19}, LX/0SA3;->BLj()LX/0DiZ;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v19 .. v19}, LX/0SA3;->CSn()Z

    move-result v1

    const/16 v38, 0x1

    if-eqz v1, :cond_20

    :cond_1f
    :goto_10
    const/16 v38, 0x0

    :cond_20
    move-object/from16 v1, v20

    iget-object v1, v1, LX/08QV;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v1

    if-nez v1, :cond_21

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0Jqh;->A1B:Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_11
    if-eqz v5, :cond_21

    const/16 v5, 0x15

    new-instance v3, LX/0icz;

    move-object/from16 v1, v24

    invoke-direct {v3, v5, v1, v4, v2}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x21

    new-instance v1, LX/0Qfg;

    invoke-direct {v1, v5, v2, v4}, LX/0Qfg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3, v1}, LX/08QV;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/08QV;

    move-result-object v20

    :cond_21
    new-instance v22, LX/0Eof;

    move-object/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move/from16 v39, v21

    invoke-direct/range {v22 .. v39}, LX/0Eof;-><init>(LX/0DSA;LX/0496;LX/08QV;LX/0T1D;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v22

    :cond_22
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x81069200672282L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v24

    iput-object v3, v1, LX/0Jqh;->A1B:Ljava/lang/Boolean;

    goto :goto_11

    :cond_23
    move-object/from16 v29, v23

    goto :goto_10

    :cond_24
    move-object/from16 v6, v23

    goto/16 :goto_f
.end method

.class public abstract LX/0ORL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0H0J;LX/0271;Lcom/instagram/common/session/UserSession;)LX/0H0J;
    .locals 62

    const/16 v17, 0x0

    move-object/from16 v16, p1

    move-object/from16 v51, p3

    move-object/from16 v1, v16

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v11, p2

    iget-object v1, v11, LX/0271;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 p3, p0

    if-nez v0, :cond_0

    const v1, 0x7f1360b2

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v11, LX/0271;->A0D:LX/0Cvf;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/0271;->A0C:LX/00dX;

    move-object/from16 v49, v0

    iget v0, v11, LX/0271;->A04:I

    move/from16 v56, v0

    iget v0, v11, LX/0271;->A03:I

    move/from16 v32, v0

    iget-object v0, v11, LX/0271;->A0G:Ljava/lang/Float;

    move-object/from16 v48, v0

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v37, 0x0

    const-string v44, ""

    move-object/from16 v34, p3

    move-object/from16 v35, v49

    move-object/from16 v38, v37

    move-object/from16 v39, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v33

    move-object/from16 v42, v1

    move-object/from16 v43, v50

    move/from16 v45, v17

    invoke-static/range {v34 .. v45}, LX/0QJn;->A01(Landroid/content/Context;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/006P;

    move-result-object v2

    move-object/from16 v1, p3

    move-object/from16 v0, v51

    invoke-static {v1, v0, v2}, LX/0QJn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006P;)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    iget-object v0, v11, LX/0271;->A07:LX/00dW;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1

    move-object v3, v0

    move-object/from16 v2, v49

    move/from16 v1, v56

    move/from16 v0, v32

    invoke-virtual {v3, v2, v1, v0}, LX/00dW;->A01(LX/00dX;II)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v25

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v26

    invoke-virtual/range {v21 .. v21}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v24

    move-object/from16 v20, p3

    move-object/from16 v22, v37

    move/from16 v23, v17

    move/from16 v27, v17

    move/from16 v28, v19

    invoke-static/range {v20 .. v28}, LX/0DEm;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00dX;IIIIZZ)V

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget-object v3, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget v1, v0, LX/00dQ;->A03:I

    invoke-static/range {v16 .. v16}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget v0, v0, LX/00dQ;->A02:I

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v12, v37

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-class v0, Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    aget-object v2, v8, v4

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0aup;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    move-object v0, v5

    check-cast v0, LX/0aup;

    invoke-interface {v0}, LX/0aup;->DRq()LX/03sB;

    move-result-object v4

    new-instance v2, LX/006R;

    move/from16 v1, v17

    invoke-direct {v2, v4, v1, v1, v6}, LX/006R;-><init>(LX/03sB;III)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_2
    const/16 v0, 0x22

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-ge v8, v9, :cond_c

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/16 v0, 0xa

    if-eq v2, v1, :cond_8

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_b

    :cond_8
    if-ge v5, v8, :cond_9

    invoke-virtual {v7, v5, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_a

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v8, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v5, v8, 0x1

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    if-ge v5, v9, :cond_d

    invoke-virtual {v7, v5, v9}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_45

    check-cast v0, LX/00df;

    iget-object v5, v0, LX/00df;->A09:Ljava/lang/String;

    const-string v4, "\\s+"

    move/from16 v0, v17

    invoke-static {v5, v4, v0}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_e
    move v7, v8

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v0, v4, :cond_13

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-nez v4, :cond_10

    invoke-static/range {v37 .. v37}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    :cond_10
    iget-object v5, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v4

    :goto_6
    invoke-static {v6, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    if-eqz v7, :cond_13

    invoke-static {v7, v5}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v4, LX/00df;->A05:LX/006P;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v5}, LX/006P;->A00(Ljava/lang/String;)LX/006P;

    move-result-object v22

    :goto_7
    const/16 v28, 0x7efe

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v17

    move/from16 v30, v17

    invoke-static/range {v21 .. v30}, LX/00df;->A05(LX/00df;LX/006P;Ljava/lang/String;FIIIIZZ)LX/00df;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    move-object/from16 v22, v37

    goto :goto_7

    :cond_12
    move-object/from16 v4, v37

    goto :goto_6

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v0, v4, :cond_50

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    invoke-static {v6}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v7

    :goto_8
    const/16 v24, -0x1

    move/from16 v4, v24

    if-le v5, v4, :cond_2b

    if-le v7, v4, :cond_2e

    if-lt v7, v0, :cond_4c

    invoke-static {v2, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-ge v5, v0, :cond_1a

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-static {v3, v2}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v3

    :goto_9
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v4, v2, :cond_14

    if-gt v0, v4, :cond_14

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_14
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_15
    if-eqz v3, :cond_17

    iget v4, v3, LX/00df;->A02:I

    :cond_16
    if-eqz v12, :cond_24

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v4, :cond_1f

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v3, v6}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v0, :cond_16

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00df;

    if-eqz v4, :cond_2a

    iget v7, v4, LX/00df;->A02:I

    iget v2, v4, LX/00df;->A04:I

    sub-int/2addr v7, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-lez v7, :cond_18

    div-int/2addr v7, v2

    :goto_b
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_45

    iget v3, v4, LX/00df;->A04:I

    mul-int/2addr v9, v7

    add-int/2addr v3, v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    add-int v25, v3, v7

    const/16 v26, 0x5bf2

    new-instance v2, LX/00df;

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move/from16 v24, v3

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_c

    :cond_18
    const/4 v7, 0x0

    goto :goto_b

    :cond_19
    move-object/from16 v3, v37

    goto/16 :goto_9

    :cond_1a
    if-nez v4, :cond_1b

    invoke-static/range {v37 .. v37}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    :cond_1b
    iget-object v8, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v4

    :goto_d
    invoke-static {v6, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_2b

    if-eqz v4, :cond_2b

    if-eqz v9, :cond_2b

    invoke-static {v9, v8}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v9, v4, LX/00df;->A05:LX/006P;

    if-eqz v9, :cond_1c

    invoke-virtual {v9, v8}, LX/006P;->A00(Ljava/lang/String;)LX/006P;

    move-result-object v22

    :goto_e
    const/16 v28, 0x7efe

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v17

    move/from16 v30, v17

    invoke-static/range {v21 .. v30}, LX/00df;->A05(LX/00df;LX/006P;Ljava/lang/String;FIIIIZZ)LX/00df;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v22, v37

    goto :goto_e

    :cond_1d
    move-object/from16 v4, v37

    goto :goto_d

    :cond_1e
    invoke-static {v3, v4, v5}, LX/0ORJ;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v4, :cond_24

    if-eqz v3, :cond_22

    iget v2, v3, LX/00df;->A04:I

    :goto_10
    if-le v7, v2, :cond_24

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v3, :cond_21

    iget v8, v3, LX/00df;->A04:I

    :goto_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    sub-int v2, v7, v8

    int-to-long v2, v2

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v4, v2

    add-int/2addr v8, v4

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00df;

    invoke-static {v2, v8}, LX/00df;->A01(LX/00df;I)LX/00df;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v3, v4}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_21
    const/4 v8, 0x0

    goto :goto_11

    :cond_22
    const/4 v2, 0x0

    goto :goto_10

    :cond_23
    invoke-static {v3, v8, v7}, LX/0ORJ;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v3, :cond_25

    iget v3, v3, LX/00df;->A02:I

    :goto_14
    invoke-static {v6}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v4}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x5bf2

    new-instance v2, LX/00df;

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_15

    :cond_25
    const/4 v3, 0x0

    goto :goto_14

    :cond_26
    invoke-static {v6}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v7}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v23

    if-eqz v3, :cond_27

    iget v6, v3, LX/00df;->A04:I

    iget v5, v3, LX/00df;->A02:I

    iget-boolean v4, v3, LX/00df;->A0B:Z

    :goto_17
    const/16 v26, 0x7bf2

    new-instance v2, LX/00df;

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v27, v17

    move/from16 v28, v4

    move/from16 v29, v17

    move/from16 v30, v17

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_16

    :cond_27
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_17

    :cond_28
    invoke-static {v5}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_18

    :cond_29
    iget v5, v4, LX/00df;->A04:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v7, v2

    add-int/2addr v5, v7

    invoke-static {v6, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v6

    const/16 v3, 0x7ffb

    const/4 v2, 0x0

    move/from16 v0, v17

    invoke-static {v4, v2, v5, v0, v3}, LX/00df;->A00(LX/00df;FIII)LX/00df;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :cond_2a
    invoke-static {v6}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v3}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x5bf2

    new-instance v2, LX/00df;

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_19

    :cond_2b
    if-ne v5, v7, :cond_2e

    add-int/lit8 v7, v7, 0x1

    if-ltz v0, :cond_4c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v7, v4, :cond_4c

    if-gt v0, v7, :cond_4c

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-static {v4}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_45

    sub-int v4, v5, v7

    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v3, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00df;

    if-eqz v4, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v4, LX/00df;->A05:LX/006P;

    if-eqz v7, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/006P;->A00(Ljava/lang/String;)LX/006P;

    move-result-object v22

    :goto_1b
    const/16 v28, 0x7efe

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v17

    move/from16 v30, v17

    invoke-static/range {v21 .. v30}, LX/00df;->A05(LX/00df;LX/006P;Ljava/lang/String;FIIIIZZ)LX/00df;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2c
    move v7, v8

    goto :goto_1a

    :cond_2d
    move-object/from16 v22, v37

    goto :goto_1b

    :cond_2e
    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v3, v4}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v4

    :goto_1c
    add-int/lit8 v8, v7, 0x1

    if-ltz v0, :cond_2f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-gt v8, v7, :cond_2f

    if-gt v0, v8, :cond_2f

    invoke-virtual {v6, v0, v8}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_30

    :cond_2f
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_30
    sub-int v7, v5, v0

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v23

    move/from16 v7, v23

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-le v7, v9, :cond_43

    if-lez v8, :cond_43

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v7

    if-eqz v7, :cond_43

    add-int v15, v0, v8

    add-int/lit8 v10, v15, -0x1

    invoke-static {v2, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZHm;

    if-eqz v7, :cond_36

    invoke-static {v7}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    invoke-static {v3, v7}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v7

    :goto_1d
    invoke-static {v2, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZHm;

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    invoke-static {v3, v5}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v5

    if-eqz v5, :cond_35

    iget v5, v5, LX/00df;->A02:I

    :goto_1e
    if-eqz v7, :cond_34

    iget v14, v7, LX/00df;->A02:I

    :goto_1f
    if-eqz v12, :cond_31

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v12, v5, :cond_31

    move v5, v12

    :cond_31
    move/from16 v12, v19

    if-ne v9, v12, :cond_39

    if-eqz v4, :cond_39

    invoke-static {v6}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v12}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    iget v3, v4, LX/00df;->A04:I

    iget v2, v4, LX/00df;->A02:I

    sub-int/2addr v2, v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    if-lez v2, :cond_33

    div-int/2addr v2, v6

    :goto_20
    iget-object v6, v4, LX/00df;->A05:LX/006P;

    if-eqz v6, :cond_32

    invoke-virtual {v6, v5}, LX/006P;->A00(Ljava/lang/String;)LX/006P;

    move-result-object v22

    :goto_21
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v6, v2

    add-int v25, v3, v6

    const/16 v28, 0x7efa

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v17

    move/from16 v30, v17

    invoke-static/range {v21 .. v30}, LX/00df;->A05(LX/00df;LX/006P;Ljava/lang/String;FIIIIZZ)LX/00df;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_45

    mul-int/2addr v7, v2

    add-int v24, v3, v7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    add-int v25, v24, v2

    const/16 v26, 0x5bf2

    new-instance v4, LX/00df;

    move-object/from16 v21, v4

    move-object/from16 v22, v37

    move/from16 v28, v17

    move/from16 v30, v12

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_22

    :cond_32
    const/16 v22, 0x0

    goto :goto_21

    :cond_33
    const/4 v2, 0x0

    goto :goto_20

    :cond_34
    const/4 v14, 0x0

    goto/16 :goto_1f

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_37
    move-object/from16 v4, v37

    goto/16 :goto_1c

    :cond_38
    invoke-static {v5}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_23

    :cond_39
    add-int/lit8 v9, v8, -0x1

    :goto_24
    move/from16 v4, v24

    if-ge v4, v9, :cond_3d

    add-int v4, v0, v9

    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v3, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00df;

    if-eqz v4, :cond_3a

    invoke-static {v6, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v13, v4, LX/00df;->A09:Ljava/lang/String;

    move-object/from16 v12, v22

    invoke-static {v12, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3c

    const/16 v21, 0x0

    :goto_25
    iget-object v13, v4, LX/00df;->A05:LX/006P;

    if-eqz v13, :cond_3b

    move-object/from16 v12, v22

    invoke-virtual {v13, v12}, LX/006P;->A00(Ljava/lang/String;)LX/006P;

    move-result-object v39

    :goto_26
    const/16 v45, 0x7afe

    const/16 v41, 0x0

    move-object/from16 v38, v4

    move-object/from16 v40, v22

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v46, v21

    move/from16 v47, v17

    invoke-static/range {v38 .. v47}, LX/00df;->A05(LX/00df;LX/006P;Ljava/lang/String;FIIIIZZ)LX/00df;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3a
    add-int/lit8 v9, v9, -0x1

    goto :goto_24

    :cond_3b
    const/16 v39, 0x0

    goto :goto_26

    :cond_3c
    iget-boolean v12, v4, LX/00df;->A0B:Z

    move/from16 v21, v12

    goto :goto_25

    :cond_3d
    move/from16 v2, v23

    invoke-interface {v6, v8, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    if-le v5, v14, :cond_3f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v3, v2}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_27

    :cond_3e
    invoke-static {v3, v14, v5}, LX/0ORJ;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_28

    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    if-lt v10, v0, :cond_41

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_41

    if-eqz v7, :cond_41

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget v2, v7, LX/00df;->A02:I

    iget v0, v7, LX/00df;->A04:I

    sub-int/2addr v2, v0

    int-to-long v2, v2

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v4, v2

    add-int/2addr v0, v4

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00df;

    invoke-static {v2, v0}, LX/00df;->A01(LX/00df;I)LX/00df;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v4, v3}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_40
    iget v2, v7, LX/00df;->A02:I

    invoke-static {v4, v0, v2}, LX/0ORJ;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2a

    :cond_41
    invoke-static {v6}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v23

    if-eqz v7, :cond_42

    iget v3, v7, LX/00df;->A04:I

    iget v2, v7, LX/00df;->A02:I

    :goto_2c
    const/16 v26, 0x5bf2

    new-instance v0, LX/00df;

    move-object/from16 v21, v0

    move-object/from16 v22, v37

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2b

    :cond_42
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_2c

    :cond_43
    if-gtz v9, :cond_49

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00df;

    if-eqz v5, :cond_47

    iget v3, v5, LX/00df;->A02:I

    iget v2, v5, LX/00df;->A04:I

    sub-int/2addr v3, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-lez v3, :cond_44

    div-int/2addr v3, v2

    :goto_2d
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_45

    iget v4, v5, LX/00df;->A04:I

    mul-int/2addr v9, v3

    add-int/2addr v4, v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    add-int v25, v4, v3

    const/16 v26, 0x5bf2

    new-instance v2, LX/00df;

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move/from16 v24, v4

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_2e

    :cond_44
    const/4 v3, 0x0

    goto :goto_2d

    :cond_45
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v8}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2f

    :cond_47
    if-eqz v4, :cond_48

    iget v4, v4, LX/00df;->A04:I

    :goto_30
    invoke-static {v6}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v3}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x5bf2

    new-instance v2, LX/00df;

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_31

    :cond_48
    const/4 v4, 0x0

    goto :goto_30

    :cond_49
    invoke-static {v6}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v7}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_4a

    iget v6, v4, LX/00df;->A04:I

    iget v5, v4, LX/00df;->A02:I

    iget-boolean v3, v4, LX/00df;->A0B:Z

    :goto_33
    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v30

    const/16 v26, 0x5bf2

    new-instance v2, LX/00df;

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v27, v17

    move/from16 v28, v3

    move/from16 v29, v17

    invoke-direct/range {v21 .. v30}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_32

    :cond_4a
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_33

    :cond_4b
    iget v7, v5, LX/00df;->A04:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v3, v2

    add-int/2addr v7, v3

    invoke-static {v6, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v4

    const/16 v3, 0x7ffb

    const/4 v2, 0x0

    move/from16 v0, v17

    invoke-static {v5, v2, v7, v0, v3}, LX/00df;->A00(LX/00df;FIII)LX/00df;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    :goto_34
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v0, v19

    if-le v2, v0, :cond_50

    invoke-static/range {v51 .. v51}, LX/0ORL;->A01(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x1

    :goto_35
    if-ge v4, v3, :cond_50

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    iget v2, v0, LX/00df;->A04:I

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    iget v0, v0, LX/00df;->A02:I

    if-ge v2, v0, :cond_4f

    if-lez v4, :cond_50

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    if-eqz v0, :cond_4e

    iget v0, v0, LX/00df;->A04:I

    :goto_36
    invoke-static {v1, v4}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget v2, v2, LX/00df;->A04:I

    :goto_37
    if-le v2, v0, :cond_50

    sub-int/2addr v2, v0

    int-to-long v8, v2

    const/4 v7, 0x0

    :goto_38
    int-to-long v2, v7

    mul-long/2addr v2, v8

    int-to-long v5, v4

    div-long/2addr v2, v5

    long-to-int v10, v2

    add-int v25, v0, v10

    add-int/lit8 v10, v7, 0x1

    int-to-long v2, v10

    mul-long/2addr v2, v8

    div-long/2addr v2, v5

    long-to-int v5, v2

    add-int v26, v0, v5

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00df;

    const/16 v28, 0x5ff3

    const/16 v24, 0x0

    move-object/from16 v22, v37

    move-object/from16 v23, v37

    move/from16 v27, v17

    move/from16 v29, v17

    move/from16 v30, v19

    invoke-static/range {v21 .. v30}, LX/00df;->A05(LX/00df;LX/006P;Ljava/lang/String;FIIIIZZ)LX/00df;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v7, v10

    if-ge v10, v4, :cond_50

    goto :goto_38

    :cond_4d
    const/4 v2, 0x0

    goto :goto_37

    :cond_4e
    const/4 v0, 0x0

    goto :goto_36

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_50
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00df;

    iget-object v0, v0, LX/00df;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_52
    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-nez v18, :cond_54

    const-string v5, "none"

    invoke-static {}, LX/00dW;->values()[LX/00dW;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v2, :cond_53

    aget-object v18, v3, v1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/00dW;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_53
    sget-object v18, LX/00dW;->A0n:LX/00dW;

    :cond_54
    const v1, 0x20054

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nu8;

    invoke-static/range {v16 .. v16}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v36

    iget-object v5, v1, LX/0Cvf;->A0E:Ljava/lang/String;

    iget v2, v11, LX/0271;->A02:F

    iget v3, v11, LX/0271;->A05:I

    iget v1, v11, LX/0271;->A01:F

    move/from16 v54, v1

    iget-object v1, v11, LX/0271;->A0R:Ljava/lang/String;

    move-object/from16 v41, v1

    move-object/from16 v1, v36

    iget-object v1, v1, LX/0Cvf;->A0C:Ljava/lang/String;

    move-object/from16 v19, p3

    move-object/from16 v20, v5

    move-object/from16 v21, v41

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v54

    move/from16 v26, v56

    move/from16 v27, v3

    move/from16 v28, v32

    invoke-static/range {v19 .. v28}, LX/0ORJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;

    move-result-object v6

    iget-object v1, v11, LX/0271;->A0B:LX/0IHY;

    invoke-virtual {v1}, LX/0IHY;->A01()Landroid/text/Layout$Alignment;

    move-result-object v19

    move-object/from16 v1, v36

    iget-object v5, v1, LX/0Cvf;->A0C:Ljava/lang/String;

    iget-object v1, v11, LX/0271;->A08:LX/00dY;

    move-object/from16 v24, v1

    invoke-virtual {v11}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v9

    iget-object v4, v11, LX/0271;->A0O:Ljava/lang/String;

    iget-object v1, v11, LX/0271;->A0N:Ljava/lang/String;

    invoke-static {v4, v1, v9}, LX/0QCK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v51

    if-nez v51, :cond_55

    sget-object v51, LX/0284;->A00:LX/0284;

    :cond_55
    iget-object v1, v11, LX/0271;->A0F:Ljava/lang/Float;

    move-object/from16 v28, v1

    iget-object v1, v11, LX/0271;->A0E:Ljava/lang/Float;

    move-object/from16 v29, v1

    iget-object v4, v11, LX/0271;->A0T:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v1, v0, LX/00dQ;->A02:I

    move/from16 v55, v1

    iget-object v1, v0, LX/00dQ;->A0i:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/00dQ;->A0S:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v0, LX/00dQ;->A0e:Z

    move/from16 v59, v1

    iget-object v1, v0, LX/00dQ;->A0G:Ljava/lang/Integer;

    move-object/from16 v34, v1

    iget v1, v0, LX/00dQ;->A03:I

    move/from16 v57, v1

    iget-object v1, v0, LX/00dQ;->A09:LX/00eD;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/00dQ;->A0M:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/00dQ;->A0h:Ljava/lang/Integer;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/00dQ;->A0j:LX/06ah;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/00dQ;->A0P:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/00dQ;->A0N:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/00dQ;->A0Q:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/00dQ;->A0f:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/00dQ;->A0d:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/00dQ;->A0g:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/00dQ;->A0R:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v3, v0, LX/00dQ;->A06:LX/00rH;

    iget-boolean v15, v0, LX/00dQ;->A0b:Z

    iget-boolean v14, v0, LX/00dQ;->A0c:Z

    iget-object v13, v0, LX/00dQ;->A07:LX/00rI;

    iget-object v12, v0, LX/00dQ;->A0J:Ljava/lang/Integer;

    iget-object v10, v0, LX/00dQ;->A0I:Ljava/lang/Integer;

    iget-object v9, v0, LX/00dQ;->A0U:Ljava/lang/String;

    iget-object v2, v0, LX/00dQ;->A0T:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    move-object/from16 v0, v49

    invoke-static {v1, v0, v5, v3, v4}, LX/025V;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00dQ;

    move-object/from16 v22, v1

    move-object/from16 v25, v49

    move-object/from16 v27, v48

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v39, v50

    move-object/from16 v40, v5

    move-object/from16 v46, v20

    move-object/from16 v47, v9

    move-object/from16 v48, v2

    move-object/from16 v49, v6

    move-object/from16 v50, v8

    move-object/from16 v52, v4

    move/from16 v58, v56

    move/from16 p0, v21

    move/from16 p1, v15

    move/from16 p2, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v64}, LX/00dQ;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00dW;LX/00eD;LX/00dY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06ah;FIIIIZZZZZZ)V

    move-object/from16 v1, p3

    invoke-virtual {v7, v1, v0}, LX/0Nu8;->A01(Landroid/content/Context;LX/00dQ;)LX/0cll;

    move-result-object v1

    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_56

    check-cast v1, LX/0H0J;

    if-eqz v1, :cond_56

    invoke-static {v11, v1}, LX/0Ddf;->A01(LX/0271;LX/01O6;)V

    return-object v1

    :cond_56
    return-object v16
.end method

.method public static A01(LX/0NuT;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81121a0000662fL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

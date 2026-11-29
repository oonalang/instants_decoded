.class public final LX/0VLh;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0TEI;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0VLh;->A01:LX/0TEI;

    iget-object v4, v0, LX/0TEI;->A08:LX/0XeS;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v13, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v4}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v8

    :goto_0
    const v3, -0x61c01497

    invoke-virtual {v13, v3, v2}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    move-object v8, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v7, LX/0VLh;->A02:Ljava/lang/Integer;

    const/4 v5, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x20

    new-instance v3, LX/0icr;

    invoke-direct {v3, v4, v13, v7}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bg3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    const/16 v25, 0x0

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    iget-boolean v3, v7, LX/0VLh;->A04:Z

    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    move-object v11, v1

    invoke-static {v9, v3}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v1, v3, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    iget-object v3, v6, LX/0bg3;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0218;->A0D(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    :goto_3
    invoke-virtual {v10, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v3, v7, LX/0VLh;->A00:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    sget-object v16, LX/0KZH;->A03:LX/0KZH;

    iget-object v9, v6, LX/0bg3;->A01:Landroid/graphics/Typeface;

    iget-object v3, v6, LX/0bg3;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_4
    iget-object v3, v6, LX/0bg3;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0218;->A0D(I)J

    move-result-wide v33

    :goto_5
    sget-object v15, LX/0L3a;->A02:LX/0L3a;

    iget-object v3, v6, LX/0bg3;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v1

    :cond_1
    iget v4, v6, LX/0bg3;->A00:F

    iget v3, v0, LX/0TEI;->A00:I

    iget-object v10, v0, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v35

    const v28, -0x777778

    const/high16 v24, 0x3f800000    # 1.0f

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v4

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v2

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 v43, v35

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-static/range {v9 .. v48}, LX/0NdE;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v13}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v33

    goto :goto_5

    :cond_3
    iget-object v3, v7, LX/0VLh;->A03:Ljava/lang/String;

    invoke-static {v13, v0, v3}, LX/0fLo;->A00(LX/15xm;LX/0TEI;Ljava/lang/String;)I

    move-result v26

    goto :goto_4

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    iget-object v3, v13, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0TEI;->A02:LX/0aDH;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    check-cast v4, LX/0XNQ;

    iget v4, v4, LX/0XNQ;->A00:F

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, LX/0218;->A0D(I)J

    move-result-wide v3

    goto/16 :goto_2

    :cond_6
    if-eqz v3, :cond_d

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v3

    :goto_6
    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    move-object v11, v1

    invoke-static {v9, v3}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v1, v3, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    iget-object v3, v7, LX/0VLh;->A00:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    iget-boolean v3, v7, LX/0VLh;->A05:Z

    if-eqz v3, :cond_c

    if-eqz v8, :cond_7

    iget-object v1, v0, LX/0TEI;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {v8, v1, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_b

    invoke-static {v8}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/2addr v10, v9

    const/16 v4, 0x21

    invoke-virtual {v1, v6, v9, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    :goto_7
    sget-object v9, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v4, v13, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v4, LX/0THM;->A0B:Landroid/content/Context;

    if-eqz v3, :cond_a

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v8, v4, v9, v6}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    :goto_8
    iget-object v4, v7, LX/0VLh;->A03:Ljava/lang/String;

    invoke-static {v13, v0, v4}, LX/0fLo;->A00(LX/15xm;LX/0TEI;Ljava/lang/String;)I

    move-result v26

    xor-int/lit8 v27, v3, 0x1

    if-eqz v3, :cond_9

    invoke-static {v13}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v33

    :goto_9
    sget-object v15, LX/0L3a;->A02:LX/0L3a;

    const v24, 0x3fa3d70a    # 1.28f

    if-eqz v3, :cond_8

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_8
    iget v3, v0, LX/0TEI;->A00:I

    iget-object v10, v0, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v35

    const v28, -0x777778

    sget-object v16, LX/0KZH;->A04:LX/0KZH;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v2

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 v43, v35

    move/from16 v45, v2

    move/from16 v46, v5

    move/from16 v47, v2

    move/from16 v48, v5

    invoke-static/range {v9 .. v48}, LX/0NdE;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v13}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v33

    goto :goto_9

    :cond_a
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v9, v4}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    goto :goto_8

    :cond_b
    move-object v1, v8

    goto :goto_7

    :cond_c
    move-object v1, v8

    goto :goto_7

    :cond_d
    iget-object v3, v13, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0TEI;->A02:LX/0aDH;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    check-cast v4, LX/0XNQ;

    iget v4, v4, LX/0XNQ;->A00:F

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, LX/0218;->A0D(I)J

    move-result-wide v3

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    throw v0
.end method

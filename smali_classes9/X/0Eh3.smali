.class public final LX/0Eh3;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Eh3;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v2, LX/04vg;->A00:LX/04vg;

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v5, v6}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v29

    :goto_0
    iget-object v2, v0, LX/0Eh3;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v5, LX/025P;

    invoke-direct {v5}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x0

    const/16 v8, 0x21

    invoke-virtual {v1, v5, v3, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v5, v0, LX/0Eh3;->A06:Z

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-object v9, v4, LX/0ZvP;->A0F:LX/0YCx;

    const v5, 0x7f081264

    invoke-static {v9, v5}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v9}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v5

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v7, v3, v3, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v5, -0xff6a0a

    invoke-static {v5, v7}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const-string v5, " \u200b"

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v5, 0x2

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v7, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v1, v6, v5, v8}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_0
    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    iget-boolean v9, v0, LX/0Eh3;->A07:Z

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    if-eqz v9, :cond_5

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v5

    invoke-static {v14, v5}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v45

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v9, :cond_1

    iget-object v10, v0, LX/0Eh3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_1

    iget-object v7, v0, LX/0Eh3;->A00:LX/06ey;

    const/16 v5, 0x24

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ECo;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v10, v6, LX/0ECo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v6, LX/0ECo;->A01:LX/06ey;

    iput v5, v6, LX/0ECo;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v14, v12, v7, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    if-eqz v9, :cond_2

    const/16 v11, 0x8

    :cond_2
    invoke-static {v11}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v5}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v14, v12, v7, v7, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v14, v12, v12, v7, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v17, LX/0Gld;->A03:LX/0Gld;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v24

    sget-object v16, LX/0J2A;->A0H:LX/0aDu;

    new-instance v11, LX/0J2A;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v46, v1

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v7

    move/from16 v54, v3

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_3

    sget-object v24, LX/0Gld;->A02:LX/0Gld;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v12, v12, v1, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v21

    const v1, -0x333334

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v1, LX/0J2A;

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/0JDQ;

    move-object/from16 v35, v1

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v5

    move/from16 v44, v3

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Eh3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8111730000633cL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f080f8b

    if-eqz v1, :cond_4

    const v2, 0x7f080f89

    :cond_4
    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v2}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v1, -0x717172

    invoke-static {v1, v4}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x18c

    invoke-static {v0, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v4, v2, v6, v0}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0JDQ;

    move-object v10, v0

    move-object v11, v14

    move-object v14, v12

    move-object/from16 v15, v40

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v54, v0

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v9

    move/from16 v62, v3

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/0JDQ;

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v15

    move-object/from16 v52, v8

    move/from16 v53, v3

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v44

    :cond_5
    const/16 v5, 0x24

    invoke-static {v14, v5}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v45

    goto/16 :goto_1

    :cond_6
    const/16 v29, 0x0

    goto/16 :goto_0
.end method

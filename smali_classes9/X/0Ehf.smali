.class public final LX/0Ehf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Gua;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 77

    const/16 v57, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v6

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v17

    invoke-static/range {v58 .. v58}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v14

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const v0, 0x7f070028

    invoke-static {v1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v8

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v3, v2, v0}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v53, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ehf;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {v8}, LX/0213;->A17(LX/0IYr;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v8, v2}, LX/0XAr;->A05(F)V

    invoke-virtual {v8, v2}, LX/0XAr;->A06(F)V

    sget-object v6, LX/0PBP;->A05:LX/0PBP;

    const/high16 v3, 0x40c00000    # 6.0f

    iget-object v2, v8, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v2, v3}, LX/0MvT;->A02(F)I

    move-result v2

    invoke-virtual {v8, v6, v2}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-static {v8, v5}, LX/0NId;->A04(LX/0IYr;LX/0NId;)V

    :cond_0
    iget-object v6, v0, LX/0Ehf;->A06:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    const v3, 0x7f13615f

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    :goto_0
    sget-object v24, LX/0Gld;->A09:LX/0Gld;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v4, v4, v2, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v23, LX/0J2A;->A0H:LX/0aDu;

    new-instance v3, LX/0J2A;

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v5}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v56

    new-instance v3, LX/0JDQ;

    move-object/from16 v48, v3

    move-object/from16 v49, v7

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v59

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v66, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v7, v4, v2, v2, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    sget-wide v11, LX/0KjF;->A01:J

    invoke-static {v2, v11, v12}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v9, LX/0KjF;->A00:J

    invoke-static {v1, v9, v10}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v2

    invoke-static {v2}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x4b

    invoke-static {v3, v0, v2}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/0Ehf;->A02:LX/0Gua;

    sget-object v2, LX/0Gua;->A03:LX/0Gua;

    const v5, 0x7f136168

    if-ne v3, v2, :cond_1

    const v5, 0x7f136162

    :cond_1
    invoke-static {v1, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v46

    sget-object v41, LX/0Gld;->A08:LX/0Gld;

    new-instance v5, LX/0J2A;

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    move-object/from16 v40, v23

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v31

    move-object/from16 v49, v4

    invoke-direct/range {v35 .. v52}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Ehf;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Ehf;->A05:Ljava/lang/String;

    if-eq v3, v2, :cond_2

    if-eqz v6, :cond_3

    const-string v2, "https://"

    invoke-static {v2, v6}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "http://"

    invoke-static {v2, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "www."

    invoke-static {v2, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v16

    new-array v2, v2, [C

    const/16 v5, 0x2f

    aput-char v5, v2, v57

    invoke-static {v3, v2}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    sget-object v24, LX/0Gld;->A02:LX/0Gld;

    invoke-static/range {v58 .. v58}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v2, LX/0J2A;

    move-object/from16 v18, v2

    move-object/from16 v21, v7

    move-object/from16 v29, v5

    move-object/from16 v32, v34

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/0JDI;

    move-object/from16 v60, v2

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v67, v8

    move/from16 v68, v57

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v11, v12}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v1, v9, v10}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v2

    invoke-static {v2}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget v2, v0, LX/0Ehf;->A01:I

    invoke-static {v3, v1, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x4c

    invoke-static {v3, v0, v2}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v0, LX/0Ehf;->A00:I

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v0, LX/0FdZ;

    move-object v5, v0

    move-object v8, v4

    move-object v9, v4

    move/from16 v10, v57

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v60, v0

    move-object/from16 v65, v53

    move-object/from16 v67, v2

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v58, v0

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v13

    move/from16 v67, v10

    invoke-direct/range {v58 .. v67}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/0JDI;

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v15

    move/from16 v76, v10

    invoke-direct/range {v68 .. v76}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v68

    :cond_4
    const v2, 0x7f136160

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0
.end method

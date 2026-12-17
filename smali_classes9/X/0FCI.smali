.class public final LX/0FCI;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CVz;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ZvP;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 3

    invoke-static {p0, p1, p2}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    const-string v1, "sans-serif-medium"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p1, v2}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public static A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V
    .locals 2

    new-instance v1, LX/0Bvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0Bvd;->A00:I

    iput-object p0, v1, LX/0Bvd;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 82

    const/16 v25, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x8a37c80

    const/16 v24, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ZvP;->A07(II)V

    const/16 v9, 0x3c

    :try_start_0
    invoke-static {v2, v9}, LX/0MpO;->A00(LX/0ZvP;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v23

    const v1, 0x7f04077e

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v22

    const v1, 0x7f0407fe

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v17

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v19

    const/16 v21, 0x1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v16

    const v1, 0x8a37c81

    move/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sjo;

    move-object v14, v0

    move/from16 v15, v22

    move/from16 v18, v25

    invoke-direct/range {v14 .. v19}, LX/0Sjo;-><init>(IIIIF)V

    invoke-static {v2, v0, v1}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0FCI;->A00:LX/0CVz;

    const/4 v11, 0x0

    if-eqz v12, :cond_8

    iget-object v10, v12, LX/0CVz;->A02:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    iget-object v4, v1, LX/0FCI;->A00:LX/0CVz;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0CVz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f136f57

    invoke-static {v2, v1, v0}, LX/0FCI;->A00(LX/0ZvP;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f0806d2

    invoke-static {v1, v3, v0}, LX/0FCI;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_0
    iget-object v1, v4, LX/0CVz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f136f56

    invoke-static {v2, v1, v0}, LX/0FCI;->A00(LX/0ZvP;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f080e58

    invoke-static {v1, v3, v0}, LX/0FCI;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v1, v4, LX/0CVz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f136f59

    invoke-static {v2, v1, v0}, LX/0FCI;->A00(LX/0ZvP;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f080b8a

    invoke-static {v1, v3, v0}, LX/0FCI;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_2
    iget-object v1, v4, LX/0CVz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f136f58

    invoke-static {v2, v1, v0}, LX/0FCI;->A00(LX/0ZvP;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f0810da

    invoke-static {v1, v3, v0}, LX/0FCI;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_3
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v20

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v18

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v4, v14, v3}, LX/0NbW;->A0x(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    const/16 v3, 0x50

    invoke-static {v15, v14, v3}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v14

    move/from16 v3, v21

    invoke-static {v14, v3}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v11, v3, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    invoke-static {v14, v5, v6, v0, v1}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v36

    if-eqz v20, :cond_7

    sget-object v40, LX/0PC3;->A08:LX/0PC3;

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v12, :cond_4

    iget-object v11, v12, LX/0CVz;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v13, v11, v9}, LX/0MpO;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)LX/0FcD;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v6}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    if-eqz v20, :cond_6

    invoke-static {v8}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v9, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v3, v3, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v51, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v47, LX/0XOV;->A0h:LX/0XOV;

    sget-object v49, LX/0P6l;->A07:LX/0P6l;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v12

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v55

    new-instance v0, LX/0Evg;

    move-object/from16 v46, v0

    move-object/from16 v48, v7

    move-object/from16 v50, v10

    move/from16 v52, v21

    move-wide/from16 v53, v12

    invoke-direct/range {v46 .. v56}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v24, 0x1

    if-gez v24, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0Bvd;

    invoke-static {v4}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget v1, v0, LX/0Bvd;->A00:I

    iget-object v0, v0, LX/0Bvd;->A01:Ljava/lang/CharSequence;

    move-object/from16 v24, v0

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v2, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v0, v1, v9}, LX/01TN;->A14(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v5, v6}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v3, v3, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Evg;

    move-object/from16 v46, v0

    move-object/from16 v50, v24

    invoke-direct/range {v46 .. v56}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v57, v0

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v1

    move/from16 v65, v25

    invoke-direct/range {v57 .. v65}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move/from16 v35, v25

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v65, v0

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v10

    move/from16 v73, v25

    invoke-direct/range {v65 .. v73}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v24, v16

    goto/16 :goto_3

    :cond_6
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_7
    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    goto/16 :goto_1

    :cond_8
    iget-object v10, v1, LX/0FCI;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v11

    move/from16 v81, v25

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v35, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v14

    move/from16 v44, v25

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_a

    const v2, 0xffffff

    and-int v2, v2, v22

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v0, LX/0JDI;

    move-object v1, v0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move/from16 v9, v25

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v44, LX/0JDQ;

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v15

    move/from16 v53, v25

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method

.class public final LX/0Exf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0R7H;

.field public A03:LX/0R7H;

.field public A04:LX/0Hsi;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/10AB;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(LX/0R7H;LX/0R7H;LX/0Uig;LX/02H3;Ljava/lang/String;II)LX/0JDQ;
    .locals 21

    move-object/from16 v5, p0

    iget-wide v2, v5, LX/0Exf;->A01:J

    move-wide v0, v2

    move-object/from16 v4, p3

    invoke-interface {v4, v2, v3}, LX/0Ugh;->Gcz(J)I

    move-result v7

    const/4 v6, 0x1

    invoke-static {v7}, LX/0029;->A1O(I)Z

    move-result v12

    move/from16 v8, p6

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v11

    add-int/lit8 v7, p7, -0x1

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v10

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v7, v9}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    if-eqz v12, :cond_7

    if-eqz v11, :cond_8

    :goto_0
    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    if-eqz v12, :cond_6

    if-eqz v10, :cond_6

    :goto_1
    invoke-static {v9, v2, v0, v1}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v3

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/024J;

    invoke-direct {v2, v10, v13}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v4}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f060078

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v1, v13, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v3}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v5, v8, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Ob6;

    move-object/from16 v3, p5

    invoke-direct {v0, v5, v3, v8, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HKL;->A0F:LX/0HKL;

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v9

    iget-boolean v0, v5, LX/0Exf;->A0B:Z

    if-eqz v0, :cond_5

    const v2, 0x7f060098

    :cond_0
    :goto_2
    new-instance v1, LX/024J;

    invoke-direct {v1, v10, v13}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v1, v4, v2}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    iget-boolean v0, v5, LX/0Exf;->A0A:Z

    if-eqz v0, :cond_1

    const v0, 0x7f07016d

    invoke-static {v4, v0}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-static {v1, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v9

    const-string v0, "midscene_response_pill_option_"

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0le4;

    move-object/from16 v10, p1

    invoke-direct {v0, v8, v1, v10, v5}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1, v9, v2, v0}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0Exf;->A04:LX/0Hsi;

    if-eqz v0, :cond_2

    if-nez p6, :cond_2

    const v0, 0x7f080ded

    invoke-static {v4, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-boolean v0, v5, LX/0Exf;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    :goto_3
    invoke-static {v0, v9}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v8, v0, v2, v6}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    :cond_2
    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    iget-boolean v5, v5, LX/0Exf;->A0B:Z

    if-eqz v5, :cond_3

    invoke-static {v4}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v5

    :goto_4
    const/16 v20, 0x0

    invoke-static {v4, v3, v5, v0, v1}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    invoke-static {v4}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v5

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    goto :goto_3

    :cond_5
    iget-boolean v0, v5, LX/0Exf;->A0A:Z

    const v2, 0x7f0600b9

    if-eqz v0, :cond_0

    const v2, 0x7f06009a

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4b88f86b    # 1.7952982E7f

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    const/4 v5, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0okQ;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v4, v0}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/02H3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-wide v2, v0, LX/0Exf;->A01:J

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    if-eqz v5, :cond_5

    const/4 v5, -0x1

    invoke-static {v5, v2, v3}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v2

    invoke-static {v1, v2}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget v2, v0, LX/0Exf;->A00:I

    invoke-static {v1, v2}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v3

    invoke-static {v4}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v23

    sget-object v29, LX/0GhS;->A03:LX/0GhS;

    const/4 v11, 0x1

    new-instance v10, LX/037O;

    invoke-direct {v10, v0, v11}, LX/037O;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    sget-object v19, LX/0Sr1;->A00:LX/0883;

    iget-object v5, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v5, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v2, LX/0R7k;->A01:LX/0YOl;

    iget-object v15, v2, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v14, v2, LX/0YOl;->A0O:Z

    iget-boolean v13, v2, LX/0YOl;->A0i:Z

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OAW;

    invoke-direct {v2, v5}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const-string v1, "midscene_response_pill_options"

    invoke-static {v3, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0Exf;->A04:LX/0Hsi;

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/0Hsi;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v46, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v46, 0x1

    if-ltz v46, :cond_a

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5d190e87

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_2

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v47, 0x0

    :cond_1
    iget-object v4, v0, LX/0Exf;->A02:LX/0R7H;

    iget-object v3, v0, LX/0Exf;->A03:LX/0R7H;

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    invoke-direct/range {v40 .. v47}, LX/0Exf;->A00(LX/0R7H;LX/0R7H;LX/0Uig;LX/02H3;Ljava/lang/String;II)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v46, v17

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v47, 0x0

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    add-int/lit8 v47, v47, 0x1

    if-gez v47, :cond_4

    goto/16 :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v4, v0, LX/0Exf;->A05:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v46, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v46, 0x1

    if-ltz v46, :cond_a

    check-cast v3, LX/04yQ;

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x36452d

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_8

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v47, 0x0

    :cond_7
    iget-object v6, v0, LX/0Exf;->A02:LX/0R7H;

    iget-object v3, v0, LX/0Exf;->A03:LX/0R7H;

    move-object/from16 v40, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    invoke-direct/range {v40 .. v47}, LX/0Exf;->A00(LX/0R7H;LX/0R7H;LX/0Uig;LX/02H3;Ljava/lang/String;II)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v46, v17

    goto :goto_2

    :cond_9
    iget-object v3, v0, LX/0Exf;->A06:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v46, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v45

    add-int/lit8 v16, v46, 0x1

    if-ltz v46, :cond_a

    check-cast v45, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v47

    iget-object v6, v0, LX/0Exf;->A02:LX/0R7H;

    iget-object v4, v0, LX/0Exf;->A03:LX/0R7H;

    move-object/from16 v40, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    invoke-direct/range {v40 .. v47}, LX/0Exf;->A00(LX/0R7H;LX/0R7H;LX/0Uig;LX/02H3;Ljava/lang/String;II)LX/0JDQ;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v46, v16

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v47, 0x0

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    add-int/lit8 v47, v47, 0x1

    if-gez v47, :cond_c

    :goto_4
    invoke-static {}, LX/0787;->A0J()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/0JDQ;

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v1

    move/from16 v47, v7

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0OAW;->A00(LX/0aEs;)V

    invoke-static {v5, v8, v9}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v33

    const/high16 v32, -0x80000000

    invoke-static/range {v29 .. v29}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v25, LX/0JEW;

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move-object/from16 v30, v20

    move/from16 v31, v7

    move/from16 v34, v14

    move/from16 v35, v7

    move/from16 v36, v13

    invoke-direct/range {v25 .. v36}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v1, v2, LX/0OAW;->A01:LX/0UnE;

    new-instance v0, LX/0Ip9;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move/from16 v41, v11

    move/from16 v42, v7

    move-object/from16 v18, v0

    move-object/from16 v22, v10

    move-object/from16 v26, v1

    invoke-direct/range {v18 .. v42}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/0JDQ;

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v12

    move/from16 v56, v7

    invoke-direct/range {v47 .. v56}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method

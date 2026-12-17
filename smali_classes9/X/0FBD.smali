.class public final LX/0FBD;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0MmE;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00(LX/0Uig;LX/0Zyk;Z)LX/0JDI;
    .locals 49

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v8

    iget-object v1, v8, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x101045c

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0FBD;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    if-nez p3, :cond_8

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    :goto_0
    const v4, 0x7f0406d0

    :goto_1
    const v3, 0x7f070021

    :cond_0
    invoke-static {v2, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v30

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    if-eqz p3, :cond_7

    invoke-static {v2}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v10

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v3, v6, v5}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v27

    :goto_2
    const v5, 0x7f081796

    invoke-static {v2, v5}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    :goto_3
    const-string v6, "end_scene_multiple_choice_cta_button"

    invoke-static {v8, v3, v6}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v6, 0x0

    if-lez v7, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v8, v6}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v0, LX/0FBD;->A02:LX/0MmE;

    if-eqz p3, :cond_5

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v6

    :goto_4
    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v21}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v6, LX/0kko;

    invoke-direct {v6, v7, v10, v0}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    sget-object v20, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9, v12}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v5, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-nez p3, :cond_3

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_3
    const/16 v7, 0x8

    new-instance v5, LX/0kko;

    invoke-direct {v5, v7, v10, v0}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/0FBD;->A06:Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v29

    sget-object v34, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v23, 0x0

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    invoke-static/range {v26 .. v31}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v13

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v24, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v20

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move/from16 v33, v23

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0FBD;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v15

    move-object v12, v3

    move-object v14, v13

    move-object/from16 v20, v13

    invoke-static/range {v12 .. v21}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v33

    invoke-static {v1, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v37

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v39

    const v36, 0x3fa3d70a    # 1.28f

    const v38, -0x8420

    move-object/from16 v32, v2

    move-object/from16 v35, v0

    invoke-static/range {v31 .. v40}, LX/0NbY;->A0Q(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v40, LX/0JDI;

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v11

    move/from16 v48, v23

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v40

    :cond_5
    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v6

    goto/16 :goto_4

    :cond_6
    instance-of v6, v5, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v3, v5}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v27

    goto/16 :goto_2

    :cond_8
    invoke-static {v1, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    if-eqz v3, :cond_9

    if-nez p3, :cond_9

    goto/16 :goto_0

    :cond_9
    const v4, 0x7f0406cc

    const v3, 0x7f07006b

    if-nez p3, :cond_0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6d23028a

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x6b

    invoke-static {v1}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x6d23028b

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x17c

    invoke-static {v0, v2, v1}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x6d23028c

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x5aa

    invoke-static {v0, v2, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    iget-wide v14, v1, LX/0FBD;->A01:J

    const-wide/16 v4, 0x0

    const/16 v21, 0x1

    cmp-long v2, v14, v4

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v46

    const v2, 0x6d23028d

    invoke-virtual {v0, v2, v11}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v4, LX/0Kl9;->A01:LX/0NNA;

    const-string v2, "end_scene_multiple_choice_cta_button"

    invoke-static {v4, v2}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    invoke-static {v4}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v2, 0xfa

    invoke-static {v0, v4, v2}, LX/01TN;->A1C(LX/0ZvP;LX/0Kl9;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v4

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const v2, 0x7f07000a

    if-eqz v46, :cond_0

    const v2, 0x7f070009

    :cond_0
    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    iget v2, v1, LX/0FBD;->A00:I

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static {v8, v5, v2}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x144

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    invoke-static {v5, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v40

    sget-object v36, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v1, LX/0FBD;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, LX/0FBD;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    if-eq v6, v5, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v5, v1, LX/0FBD;->A0H:Z

    if-nez v5, :cond_3

    if-nez v46, :cond_3

    invoke-static {v3, v2}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v7

    const v6, 0x7f081798

    if-nez v7, :cond_4

    :cond_3
    const v6, 0x7f081797

    :cond_4
    invoke-static {v0, v6}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v5, :cond_e

    if-nez v46, :cond_e

    iget-object v6, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const v6, 0x101030e

    invoke-static {v7, v6}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v6}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_5
    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v16

    :cond_6
    invoke-static {v4, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v6

    :goto_1
    iget-object v8, v1, LX/0FBD;->A02:LX/0MmE;

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v10, v7}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v12, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v3, v2}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8, v7}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    const/16 v31, 0xc

    new-instance v7, LX/0NwQ;

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v30, v13

    invoke-direct/range {v26 .. v31}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    const/16 v8, 0x13

    new-instance v7, LX/0kzm;

    invoke-direct {v7, v2, v1, v8}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    const/16 v43, 0x5

    new-instance v7, LX/0ozI;

    move-object/from16 v41, v7

    move/from16 v42, v13

    move-object/from16 v45, v1

    invoke-direct/range {v41 .. v46}, LX/0ozI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v7}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v8, 0x3f333333    # 0.7f

    if-eqz v5, :cond_c

    invoke-static/range {v44 .. v44}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v7

    if-eq v7, v13, :cond_7

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v6, v8}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    sget-object v6, LX/0HHl;->A0I:LX/0HHl;

    invoke-static {v6, v7}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v48

    :cond_8
    iget-object v6, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const v6, 0x7f0406d0

    :goto_2
    invoke-static {v7, v0, v6}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v50

    if-nez v5, :cond_9

    const v5, 0x7f070021

    if-eqz v46, :cond_a

    :cond_9
    const v5, 0x7f07001f

    :cond_a
    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v52

    iget-object v5, v1, LX/0FBD;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v51

    :goto_3
    move-object/from16 v47, v0

    move-object/from16 v49, v2

    invoke-static/range {v47 .. v53}, LX/0NbY;->A1G(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v30, v2

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v9

    move/from16 v39, v11

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_b
    const v51, 0x7fffffff

    goto :goto_3

    :cond_c
    if-eqz v46, :cond_d

    invoke-static/range {v44 .. v44}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v7

    if-ne v7, v13, :cond_d

    :goto_4
    invoke-static {v6, v8}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v48

    invoke-static {v3, v2}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v46, :cond_8

    iget-object v6, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const v6, 0x7f0406cc

    goto :goto_2

    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    if-nez v5, :cond_f

    if-eqz v46, :cond_5

    :cond_f
    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v16

    if-eqz v46, :cond_6

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v4, v6, v7, v8, v9}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v5}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    xor-int/lit8 v31, v46, 0x1

    const v5, 0x7f070021

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v34

    sget-object v28, LX/0Gl5;->A08:LX/0Gl5;

    iget-object v5, v1, LX/0FBD;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_5
    const v33, -0x10041e

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v35}, LX/0NbY;->A12(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDQ;

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v6

    move/from16 v32, v11

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v3, v2}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const v7, 0x7f0602b9

    if-eqz v46, :cond_12

    :cond_11
    const v7, 0x7f0602b2

    :cond_12
    invoke-static {v3, v2}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x7f081644

    if-eqz v6, :cond_13

    const v5, 0x7f081642

    :cond_13
    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v4, v6}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    move/from16 v6, v21

    invoke-static {v8, v6}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0, v5}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v0, v7}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    if-eqz v46, :cond_14

    invoke-static {v4, v0}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :goto_6
    invoke-static {v5, v7, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/0JDQ;

    move-object/from16 v26, v5

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v6

    move/from16 v35, v11

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v7, v1, LX/0FBD;->A02:LX/0MmE;

    invoke-static {v0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v9, v6, v0}, LX/0NbV;->A0e(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v7

    const v6, 0x7f081797

    invoke-static {v7, v0, v6}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v3, v2}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v6}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    const/16 v31, 0xb

    new-instance v6, LX/0NwQ;

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v30, v13

    invoke-direct/range {v26 .. v31}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    sget-object v29, LX/0PBv;->A07:LX/0PBv;

    invoke-static/range {v23 .. v23}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v6

    move/from16 v32, v11

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v5, v20

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    goto/16 :goto_0

    :cond_14
    move-object v7, v4

    goto :goto_6

    :cond_15
    const v32, 0x7fffffff

    goto/16 :goto_5

    :cond_16
    iget-boolean v2, v1, LX/0FBD;->A0G:Z

    if-eqz v2, :cond_17

    const-wide/16 v5, 0x2

    cmp-long v2, v14, v5

    if-eqz v2, :cond_17

    const-wide/16 v5, 0x1

    cmp-long v2, v14, v5

    if-nez v2, :cond_18

    move/from16 v2, v21

    invoke-direct {v1, v0, v3, v2}, LX/0FBD;->A00(LX/0Uig;LX/0Zyk;Z)LX/0JDI;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v39, LX/0JDI;

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v36

    move-object/from16 v46, v20

    move/from16 v47, v11

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_18
    iget-boolean v2, v1, LX/0FBD;->A0F:Z

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x4a

    invoke-static {v3, v1, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    const v1, 0x7f135e1b

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v6

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v7

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v30, v1

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v2

    move/from16 v39, v11

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto :goto_8

    :cond_19
    iget-boolean v2, v1, LX/0FBD;->A0H:Z

    if-eqz v2, :cond_1c

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x49

    invoke-static {v3, v1, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x3f

    move-object/from16 v2, v22

    invoke-static {v5, v2, v3}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1a

    const v3, 0x3f333333    # 0.7f

    :cond_1a
    invoke-static {v5, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    iget-boolean v1, v1, LX/0FBD;->A0I:Z

    if-eqz v1, :cond_1b

    const v1, 0x7f135e15

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v0}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v7

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v8

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v30, v1

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v2

    move/from16 v39, v11

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_1b
    sget-object v1, LX/0HHl;->A0I:LX/0HHl;

    invoke-static {v1, v3}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v1, 0x7f135e13

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1c
    invoke-direct {v1, v0, v3, v11}, LX/0FBD;->A00(LX/0Uig;LX/0Zyk;Z)LX/0JDI;

    move-result-object v1

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method

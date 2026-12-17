.class public abstract LX/0Nat;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f06002e

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0, p1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object p1
.end method

.method public static final A02(LX/0Uaq;LX/0R12;LX/0DHZ;)LX/0aEs;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0Fd7;

    invoke-direct {v1, v0, p0, p1, p2}, LX/0Fd7;-><init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V

    return-object v1
.end method

.method public static final A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;
    .locals 42

    const/16 v23, 0x0

    move-object/from16 v5, p18

    move-object/from16 v3, p19

    move-object/from16 v0, p38

    invoke-static {v5, v3, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p36

    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v14, 0x18

    new-instance v7, LX/0Tck;

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p20

    move-object/from16 v18, p21

    move-object/from16 v19, p40

    move-object v13, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p7

    move-object/from16 v8, p11

    if-eqz p11, :cond_8

    iget-wide v0, v8, LX/0NbX;->A00:J

    :goto_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v2, v6}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {v4}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v9, v6}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v6, 0xab

    invoke-static {v7, v6}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v6

    invoke-static {v9, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    move-object/from16 v7, p41

    if-eqz p41, :cond_0

    invoke-static {v2, v7}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_0
    const/16 v7, 0x170

    invoke-static {v10, v7}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x171

    move-object/from16 v9, p37

    invoke-static {v9, v6}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    invoke-static {v7, v6, v10}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v12

    const/16 v11, 0xff

    invoke-static/range {v23 .. v23}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    if-eqz p42, :cond_6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, LX/0Ugh;->Gcz(J)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, 0x7f0600b9

    invoke-static {v9, v4, v6}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    if-eqz p29, :cond_1

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    :goto_1
    invoke-static {v9, v12}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    move-object/from16 v6, p3

    if-eqz p3, :cond_2

    invoke-static {v6, v2}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_2
    move-object/from16 v6, p25

    if-eqz p25, :cond_3

    invoke-static {v2, v6}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_3
    sget-object v13, LX/0PC3;->A08:LX/0PC3;

    invoke-static {v7, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    if-eqz p44, :cond_5

    invoke-static {v6, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    :goto_2
    move-object/from16 v6, p6

    move-object/from16 v9, p8

    move-object/from16 v1, p16

    move-object/from16 v0, p17

    if-eqz p6, :cond_9

    if-eqz p8, :cond_4

    invoke-virtual {v7, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_4
    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v5, v3}, LX/0Nat;->A02(LX/0Uaq;LX/0R12;LX/0DHZ;)LX/0aEs;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5, v3}, LX/0Nat;->A02(LX/0Uaq;LX/0R12;LX/0DHZ;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v4, v7

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v2

    move/from16 v12, v23

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_5
    invoke-static {v6, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, LX/0Ugh;->Gcz(J)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, 0x7f060080

    invoke-static {v9, v4, v6}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    if-eqz p29, :cond_7

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_7
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v6

    move-object/from16 v12, p9

    move-object/from16 v11, p35

    invoke-static {v6, v7, v12, v11}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    move-object/from16 v11, p34

    if-eqz p34, :cond_a

    invoke-static {v2, v11}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_a
    if-eqz p8, :cond_b

    invoke-virtual {v7, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_b
    sget-object p8, LX/0PBv;->A07:LX/0PBv;

    if-eqz p11, :cond_c

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1, v5, v3}, LX/0Nat;->A02(LX/0Uaq;LX/0R12;LX/0DHZ;)LX/0aEs;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5, v3}, LX/0Nat;->A02(LX/0Uaq;LX/0R12;LX/0DHZ;)LX/0aEs;

    move-result-object v0

    invoke-static {v0, v8}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v15, v0, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    if-eqz p42, :cond_19

    invoke-static {v4}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v4}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v41

    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v9, p10

    if-eqz p10, :cond_18

    iget-wide v0, v9, LX/0NbX;->A00:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    if-eqz p10, :cond_17

    iget-wide v0, v9, LX/0NbX;->A00:J

    :goto_5
    invoke-static {v5, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-object/from16 v30, p24

    if-eqz p24, :cond_16

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    :goto_6
    invoke-static {v5, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v15, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, p32

    if-eqz p32, :cond_15

    invoke-static {v2, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    move-object/from16 v18, p22

    if-eqz p22, :cond_14

    if-eqz p20, :cond_14

    iget-object v1, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v22

    move-object/from16 v1, p14

    if-eqz p14, :cond_d

    iget-wide v5, v1, LX/0NbX;->A00:J

    invoke-static {v0, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :cond_d
    const/high16 v25, -0x1000000

    new-instance v14, LX/0Fe0;

    move-object/from16 v20, p23

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v24, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v29}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    move-object/from16 v35, p33

    if-eqz p24, :cond_f

    move-object/from16 v0, p12

    if-eqz p12, :cond_13

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_9
    sget-object v26, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v24, p0

    move-object/from16 v28, p13

    move-object/from16 v29, p15

    move-object/from16 v31, p26

    move-object/from16 v32, p27

    move-object/from16 v33, p28

    move-object/from16 v37, p39

    move/from16 v40, p43

    move-object/from16 v25, v4

    move-object/from16 v27, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-wide/from16 v38, v0

    invoke-static/range {v24 .. v40}, LX/0Nat;->A0B(Landroid/graphics/Typeface;LX/0Uig;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0PC3;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v19, p31

    if-eqz p31, :cond_12

    move-object/from16 v5, p30

    if-eqz p24, :cond_10

    const v0, 0x7f070064

    invoke-static {v4, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Nat;->A0D(LX/0Uig;Ljava/lang/Integer;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v21

    move-object/from16 v20, v15

    if-nez p24, :cond_11

    move-object/from16 v20, v35

    :cond_11
    move-object/from16 v16, p1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v22}, LX/0Nat;->A0C(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, LX/0JDQ;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move/from16 v33, v23

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v40, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    move-object/from16 p5, v15

    move-object/from16 p6, v11

    move/from16 p7, v23

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 p2, v3

    move-object/from16 p3, v7

    move-object/from16 p6, v15

    move-object/from16 p7, v13

    move-object/from16 p9, v15

    move-object/from16 p10, v8

    move/from16 p11, v23

    invoke-direct/range {p2 .. p11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_13
    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_14
    move-object/from16 v16, p2

    if-eqz p2, :cond_e

    new-instance v1, LX/0FdZ;

    move-object v14, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move/from16 v19, v23

    move/from16 v20, v23

    invoke-direct/range {v14 .. v20}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15
    move-object v0, v15

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_17
    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_18
    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_19
    invoke-static {v4}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_3
.end method

.method public static final A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0Uig;LX/0NbX;LX/0NbX;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;
    .locals 16

    const/4 v3, 0x0

    sget-object v9, LX/0Gfb;->A02:LX/0Gfb;

    sget-object v15, LX/0PC3;->A07:LX/0PC3;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 p0, p9

    move-object/from16 p2, p10

    move-object/from16 p3, p11

    move-object/from16 p4, p12

    move-object/from16 p5, p13

    move-object/from16 p8, p14

    move-object/from16 p11, p15

    move-object/from16 p12, p16

    move-object/from16 p13, p17

    move-object/from16 p15, p18

    move-object/from16 p16, p19

    move-object/from16 p17, p20

    move-object/from16 p19, p21

    move-object/from16 p20, p22

    move-object/from16 p21, p23

    move-object/from16 p22, p24

    move-object/from16 p24, p25

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v14, v3

    move-object/from16 p1, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v3

    move-object/from16 p9, v3

    move-object/from16 p10, v3

    move-object/from16 p14, v3

    move-object/from16 p18, v3

    move-object/from16 p23, v3

    move-object/from16 p25, v3

    invoke-static/range {v0 .. v44}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0MmE;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;
    .locals 36

    const/4 v3, 0x0

    const-string v35, "trans_key_clips_pill_cta"

    sget-object v4, LX/0YnE;->A0i:LX/0YnE;

    sget-object v9, LX/0Gfb;->A02:LX/0Gfb;

    sget-object v15, LX/0PC3;->A07:LX/0PC3;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v24, p12

    move-object/from16 v29, p13

    move-object/from16 v31, p14

    move-object/from16 p0, p15

    move-object/from16 p1, p16

    move-object/from16 p2, p17

    move-object/from16 p4, p18

    move/from16 p6, p19

    move/from16 p7, p20

    move/from16 p8, p21

    move-object v6, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 p3, v3

    move-object/from16 p5, v3

    invoke-static/range {v0 .. v44}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;
    .locals 45

    const-string v35, "trans_key_clips_pill_cta"

    const/4 v3, 0x0

    sget-object v4, LX/0YnE;->A0i:LX/0YnE;

    sget-object v9, LX/0Gfb;->A02:LX/0Gfb;

    sget-object v15, LX/0PC3;->A07:LX/0PC3;

    const/16 v43, 0x1

    const/16 v44, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v24, p11

    move-object/from16 v31, p12

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move-object/from16 v38, p15

    move-object/from16 v40, p16

    move/from16 v42, p17

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    invoke-static/range {v0 .. v44}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;
    .locals 45

    const/4 v3, 0x0

    const-string v35, "trans_key_clips_pill_cta"

    sget-object v4, LX/0YnE;->A0i:LX/0YnE;

    sget-object v9, LX/0Gfb;->A02:LX/0Gfb;

    sget-object v15, LX/0PC3;->A07:LX/0PC3;

    const/16 v43, 0x1

    const/16 v44, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v24, p10

    move-object/from16 v36, p11

    move-object/from16 v37, p12

    move-object/from16 v38, p13

    move/from16 v42, p14

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    invoke-static/range {v0 .. v44}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0JDQ;
    .locals 45

    const/4 v0, 0x0

    sget-object v4, LX/0YnE;->A0i:LX/0YnE;

    sget-object v9, LX/0Gfb;->A02:LX/0Gfb;

    sget-object v15, LX/0PC3;->A07:LX/0PC3;

    const/16 v42, 0x1

    const/16 v44, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v16, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v24, p9

    move-object/from16 v35, p10

    move-object/from16 v36, p11

    move-object/from16 v37, p12

    move-object/from16 v38, p13

    move-object v1, v0

    move-object v3, v0

    move-object v6, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v17, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v43, v42

    invoke-static/range {v0 .. v44}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0HGm;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0JDQ;
    .locals 38

    move-object/from16 v6, p6

    const/4 v2, 0x0

    const/16 v28, 0x1

    const/16 v37, 0x0

    move-object/from16 v15, p9

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v18, p22

    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v12, 0x4

    new-instance v9, LX/0Slg;

    move-object/from16 v16, p0

    move-object/from16 v19, p8

    move-object/from16 v14, p10

    move-object/from16 v17, p11

    move-object v11, v9

    move-object/from16 v13, v19

    invoke-direct/range {v11 .. v18}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-eqz p27, :cond_19

    const v0, 0x7f070013

    :cond_0
    :goto_0
    invoke-static {v1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v3

    :goto_1
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    if-eqz p25, :cond_18

    invoke-static {v0, v3, v4}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    :goto_2
    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz p27, :cond_15

    invoke-static {v3, v11}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    :goto_3
    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0HJn;->A04:LX/0HJn;

    invoke-static {v5, v0, v3}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_1
    const/4 v3, 0x0

    if-eqz p24, :cond_2

    const v3, 0x7f07001c

    :cond_2
    invoke-static {v1, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    if-nez p27, :cond_14

    if-nez p24, :cond_14

    const v3, 0x7f070016

    if-eqz p26, :cond_3

    const v3, 0x7f070026

    :cond_3
    invoke-static {v1, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v12

    :goto_4
    invoke-static {v1}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v2, v8, v4, v3}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x16f

    invoke-static {v4, v9, v3}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v3

    if-nez p6, :cond_4

    sget-object v6, LX/0PC3;->A05:LX/0PC3;

    :cond_4
    invoke-static {v3, v6}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    if-eqz p24, :cond_5

    invoke-interface {v1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v6

    const-string v4, "trans_key_dwell_cta"

    invoke-static {v6, v0, v4}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const-string v3, "trans_key_clips_cta"

    invoke-static {v6, v0, v3}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :cond_5
    move-object/from16 v14, p4

    move-object/from16 v6, p19

    if-eqz p19, :cond_6

    invoke-interface {v1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    invoke-static {v4, v0, v14, v6}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :cond_6
    move-object/from16 v4, p3

    if-eqz p3, :cond_7

    invoke-virtual {v3, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :cond_7
    if-nez p24, :cond_13

    if-nez p27, :cond_13

    sget-object p11, LX/0PBv;->A09:LX/0PBv;

    :goto_5
    sget-object p10, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p1, :cond_8

    move-object/from16 v5, p15

    if-eqz p13, :cond_12

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-eqz p15, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    invoke-static {v1, v5}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v13

    if-eqz p16, :cond_10

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_7
    invoke-static {v1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, LX/0Ugh;->Gcz(J)I

    move-result v5

    int-to-float v12, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    float-to-long v9, v8

    invoke-static {v0, v11}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    const-wide/16 v5, 0xc8

    new-instance v8, LX/0ETz;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput v13, v8, LX/0ETz;->A01:I

    iput v7, v8, LX/0ETz;->A02:I

    iput v12, v8, LX/0ETz;->A00:F

    iput-wide v9, v8, LX/0ETz;->A04:J

    iput-wide v5, v8, LX/0ETz;->A03:J

    iput-object v11, v8, LX/0ETz;->A05:LX/0MmE;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_8
    move-object/from16 v6, p7

    move-object/from16 v5, v19

    invoke-static {v6, v5, v15}, LX/0Nat;->A02(LX/0Uaq;LX/0R12;LX/0DHZ;)LX/0aEs;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p27, :cond_f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v2, v5, v5, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v1}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object p1

    :goto_9
    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0, v2, v2, v5, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v29

    const/4 v15, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x0

    move-object/from16 v18, p12

    if-eqz p12, :cond_9

    if-eqz p27, :cond_e

    invoke-static {v1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v26

    :goto_a
    sget-object v17, LX/0PC3;->A07:LX/0PC3;

    move-object/from16 v22, p17

    move-object/from16 v24, p20

    move-object/from16 v16, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v12 .. v28}, LX/0Nat;->A0B(Landroid/graphics/Typeface;LX/0Uig;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0PC3;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0J3L;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v18, p18

    if-eqz p18, :cond_a

    invoke-static {v1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, LX/0Nat;->A0D(LX/0Uig;Ljava/lang/Integer;J)LX/0J3L;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v20

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v21}, LX/0Nat;->A0C(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)LX/0J3L;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v6, LX/0JDQ;

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 p0, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move-object/from16 p6, v2

    move-object/from16 p7, v2

    move-object/from16 p8, v10

    move/from16 p9, v37

    invoke-direct/range {p0 .. p9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p23, :cond_b

    const v6, 0x7f0814d0

    invoke-static {v0, v1}, LX/0NbV;->A0l(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Fcu;

    invoke-direct {v0, v1, v6}, LX/0Fcu;-><init>(LX/0MmE;I)V

    :goto_b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p5, LX/0JDQ;

    move-object/from16 p6, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v2

    move-object/from16 p12, v2

    move-object/from16 p13, v4

    move/from16 p14, v37

    invoke-direct/range {p5 .. p14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object p5

    :cond_b
    const/high16 v5, 0x42040000    # 33.0f

    invoke-static {v0, v5}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    if-eqz p27, :cond_d

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v9}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    :goto_c
    move-object/from16 v7, p21

    if-eqz p21, :cond_c

    invoke-interface {v1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v6

    invoke-static {v6, v0, v14, v7}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    :cond_c
    const v0, 0x7f080c23

    invoke-static {v1, v0}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    goto :goto_b

    :cond_d
    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v5}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    goto :goto_c

    :cond_e
    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v26

    invoke-static {v1}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v15

    goto/16 :goto_a

    :cond_f
    invoke-static {v0}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v2, v5, v5, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object p1

    goto/16 :goto_9

    :cond_10
    const v5, 0x7f06002e

    invoke-static {v1, v5}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v7

    goto/16 :goto_7

    :cond_11
    const v5, 0x7f060078

    goto/16 :goto_6

    :cond_12
    const v6, 0x7f070026

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v5, v6}, LX/0Nat;->A0E(LX/0Uig;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0FdJ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_13
    sget-object p11, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v12

    goto/16 :goto_4

    :cond_15
    if-eqz p14, :cond_17

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_16
    :goto_d
    invoke-static {v3, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    goto/16 :goto_3

    :cond_17
    const/high16 v4, 0x42be0000    # 95.0f

    if-eqz p26, :cond_16

    const/high16 v4, 0x42c80000    # 100.0f

    goto :goto_d

    :cond_18
    invoke-static {v0, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    goto/16 :goto_2

    :cond_19
    move-object/from16 v0, p5

    if-eqz p5, :cond_1a

    iget-wide v3, v0, LX/0NbX;->A00:J

    goto/16 :goto_1

    :cond_1a
    const v0, 0x7f070007

    if-eqz p26, :cond_0

    const v0, 0x7f070020

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0JDQ;
    .locals 24

    const/4 v1, 0x0

    sget-object v4, LX/0Gfb;->A02:LX/0Gfb;

    const/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move-object/from16 v18, p9

    move-object/from16 v22, p10

    move/from16 p0, p11

    move/from16 p1, p12

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 p2, v23

    move/from16 p3, v23

    invoke-static/range {v0 .. v27}, LX/0Nat;->A09(LX/0HGm;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/graphics/Typeface;LX/0Uig;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0PC3;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0J3L;
    .locals 35

    const/16 v34, 0x1

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v11, v11, v1, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move-object/from16 v13, p6

    invoke-static {v1, v13}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    invoke-static {v5, v3}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, p11

    if-eqz p11, :cond_8

    invoke-static {v5, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v7, p1

    move-object/from16 v2, p12

    if-eqz p12, :cond_1

    invoke-interface {v7}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v5, v3, v2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v6, p13

    if-eqz p13, :cond_2

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Ofz;

    invoke-direct {v2, v6}, LX/0Ofz;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0HIo;->A02:LX/0HIo;

    invoke-static {v5, v1, v2, v3, v11}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_1
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v5, p0

    if-nez p0, :cond_3

    const/16 v18, 0x1

    if-nez p16, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    sget-object v9, LX/0Gl5;->A02:LX/0Gl5;

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    iget-wide v1, v1, LX/0NbX;->A00:J

    :goto_3
    move-object/from16 v3, p9

    invoke-static {v3, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v21

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v26

    sget-object v10, LX/0GhA;->A04:LX/0GhA;

    const/16 v16, 0x0

    const v20, 0x7fffffff

    move-object/from16 v14, p7

    move-wide/from16 v22, p14

    move-object v12, v11

    move-object v15, v11

    move-wide/from16 v24, v1

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move/from16 p0, v34

    invoke-static/range {v5 .. v35}, LX/0NbY;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJJJJJJZZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    const v19, -0x777778

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v17

    goto :goto_1

    :cond_8
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public static final A0C(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)LX/0J3L;
    .locals 8

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    move-object v5, p3

    invoke-static {v0, p3}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    if-eqz p4, :cond_1

    invoke-static {v3, p4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object v2, p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v7, -0x6440

    move-object v0, p0

    move-wide p0, p5

    invoke-static/range {v0 .. v9}, LX/0NbY;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0Uig;Ljava/lang/Integer;J)LX/0J3L;
    .locals 11

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    move-object v5, p0

    invoke-static {p0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {p0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v0, 0x7f1329b0

    invoke-static {p0, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v10, -0x6410

    move-wide p0, p2

    invoke-static/range {v3 .. v12}, LX/0NbY;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v9

    goto :goto_0
.end method

.method public static final A0E(LX/0Uig;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0FdJ;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v0

    int-to-float v2, v0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v0, LX/0FdJ;

    move p1, p0

    invoke-direct/range {v0 .. v5}, LX/0FdJ;-><init>(LX/0MmE;FIII)V

    return-object v0

    :cond_0
    const v0, 0x7f070026

    goto :goto_1

    :cond_1
    const v0, 0x7f060078

    goto :goto_0
.end method

.method public static final A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    invoke-static {p2, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v3

    sget-object v0, LX/0BcY;->A00:LX/0Plk;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    invoke-static {v2, p3}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e8

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, p6, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    invoke-static {p0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    const-string v0, "unified_cta"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

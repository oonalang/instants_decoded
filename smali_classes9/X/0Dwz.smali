.class public final LX/0Dwz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0DBW;

.field public A01:LX/0nWB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x71e3f173

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xf9

    invoke-static {v0, v2, v1}, LX/0212;->A0A(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0Dwz;->A00:LX/0DBW;

    iget-object v2, v3, LX/0DBW;->A02:LX/0IQM;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    const v1, 0x7f133643

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    :cond_1
    iget-object v6, v3, LX/0DBW;->A07:Ljava/lang/String;

    const/16 v2, 0x21

    new-instance v27, LX/0Svj;

    move-object/from16 v1, v27

    invoke-direct {v1, v7, v2}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0DBW;->A06:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0DBW;->A05:Ljava/lang/Integer;

    move-object/from16 v56, v1

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/4 v11, 0x1

    if-eq v2, v11, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v26, :cond_3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v12, v3, LX/0DBW;->A09:Z

    const v10, 0x7f070007

    const v9, 0x7f07000a

    const v8, 0x7f070026

    const v5, 0x7f070016

    const v1, 0x7f080c23

    new-instance v2, LX/0Cu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0Cu1;->A05:I

    iput v9, v2, LX/0Cu1;->A04:I

    iput v9, v2, LX/0Cu1;->A03:I

    iput v8, v2, LX/0Cu1;->A02:I

    iput v5, v2, LX/0Cu1;->A01:I

    iput v1, v2, LX/0Cu1;->A00:I

    iput-boolean v4, v2, LX/0Cu1;->A07:Z

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 v12, v1, 0x1

    const v10, 0x7f07001d

    const v9, 0x7f07000a

    const v8, 0x7f07002a

    const v5, 0x7f070026

    const v1, 0x7f080c22

    new-instance v2, LX/0Cu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0Cu1;->A05:I

    iput v9, v2, LX/0Cu1;->A04:I

    iput v8, v2, LX/0Cu1;->A03:I

    iput v9, v2, LX/0Cu1;->A02:I

    iput v5, v2, LX/0Cu1;->A01:I

    iput v1, v2, LX/0Cu1;->A00:I

    iput-boolean v11, v2, LX/0Cu1;->A07:Z

    iput-boolean v4, v2, LX/0Cu1;->A08:Z

    goto :goto_1

    :cond_6
    iget-boolean v13, v3, LX/0DBW;->A0A:Z

    iget-boolean v11, v3, LX/0DBW;->A0B:Z

    iget-boolean v12, v3, LX/0DBW;->A09:Z

    const v10, 0x7f07001d

    const v9, 0x7f07000a

    const v8, 0x7f07002a

    const v5, 0x7f070026

    const v1, 0x7f080c22

    new-instance v2, LX/0Cu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0Cu1;->A05:I

    iput v9, v2, LX/0Cu1;->A04:I

    iput v8, v2, LX/0Cu1;->A03:I

    iput v9, v2, LX/0Cu1;->A02:I

    iput v5, v2, LX/0Cu1;->A01:I

    iput v1, v2, LX/0Cu1;->A00:I

    iput-boolean v13, v2, LX/0Cu1;->A07:Z

    :goto_0
    iput-boolean v11, v2, LX/0Cu1;->A08:Z

    :goto_1
    iput-boolean v12, v2, LX/0Cu1;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x71e3f174

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v7, LX/0Dwz;->A01:LX/0nWB;

    move-object/from16 v55, v1

    invoke-static/range {v28 .. v28}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v11, v2, LX/0Cu1;->A05:I

    iget v7, v2, LX/0Cu1;->A04:I

    iget v1, v2, LX/0Cu1;->A03:I

    move/from16 v29, v1

    iget v12, v2, LX/0Cu1;->A02:I

    iget v1, v2, LX/0Cu1;->A01:I

    move/from16 v42, v1

    iget v1, v2, LX/0Cu1;->A00:I

    move/from16 v41, v1

    iget-boolean v10, v2, LX/0Cu1;->A07:Z

    iget-boolean v9, v2, LX/0Cu1;->A08:Z

    iget-boolean v1, v2, LX/0Cu1;->A06:Z

    move/from16 v25, v1

    if-nez v10, :cond_7

    const/16 v16, 0x0

    if-eqz v9, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    sget-object v44, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const v1, -0x3e6dd406

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const v24, 0x7f060046

    move/from16 v1, v24

    invoke-static {v8, v0, v1}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v54, v1

    iget-object v14, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070026

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v8, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    const-string v23, "android.widget.Button"

    move-object/from16 v1, v23

    invoke-static {v8, v15, v1}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    const-string v22, "clips_pause_state_orbit_cta_pill_component"

    move-object/from16 v1, v22

    invoke-static {v8, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v13

    if-eqz v9, :cond_9

    invoke-static {v0, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v20

    :goto_2
    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    const v1, 0x7f07000a

    if-eqz v9, :cond_b

    goto :goto_3

    :cond_9
    const v1, 0x7f070026

    if-eqz v16, :cond_a

    const v1, 0x7f07000a

    :cond_a
    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v20

    goto :goto_2

    :goto_3
    move v1, v7

    :cond_b
    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    if-nez v9, :cond_c

    const v7, 0x7f07000a

    :cond_c
    invoke-static {v0, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v13, v8, v7, v2, v1}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/4 v8, 0x7

    new-instance v2, LX/0Sxj;

    move-object/from16 v1, v55

    invoke-direct {v2, v8, v3, v1}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v7, v2, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v10, :cond_d

    const v1, -0x3e6dd405

    invoke-virtual {v0, v1}, LX/0ZvP;->A06(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0, v12}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v0}, LX/0NbV;->A0g(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v35

    const v1, 0x7f080ee5

    invoke-static {v0, v1}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    new-instance v1, LX/0FdZ;

    move-object/from16 v31, v1

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v31 .. v37}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v29, v1

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v2

    move/from16 v38, v4

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    if-eqz v9, :cond_e

    if-eqz v26, :cond_e

    const v1, -0x3e6dd404

    invoke-virtual {v0, v1}, LX/0ZvP;->A06(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0, v12}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v54 .. v54}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    const-string v1, "orbit_cta_pill_image"

    invoke-virtual {v10, v1}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static/range {v26 .. v26}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    iget-object v1, v10, LX/0IYr;->A00:LX/0J3i;

    iput-object v2, v1, LX/0J3i;->A01:Landroid/net/Uri;

    const v1, 0x413da776

    invoke-virtual {v0, v1}, LX/0ZvP;->A06(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move/from16 v1, v29

    invoke-static {v14, v1}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v9

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    sget-object v1, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v2, v1}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v2, v9}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-virtual {v10, v1}, LX/0IYr;->A0D(LX/0UQd;)V

    iget-object v2, v10, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v2, v11}, LX/0MvT;->A04(I)I

    move-result v1

    invoke-virtual {v10, v1}, LX/0XAr;->A09(I)V

    invoke-virtual {v2, v11}, LX/0MvT;->A04(I)I

    move-result v1

    invoke-virtual {v10, v1}, LX/0XAr;->A08(I)V

    invoke-static {v10, v12}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDQ;

    move-object/from16 v29, v1

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v12

    move/from16 v38, v4

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    :try_start_b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    const v1, 0x7f07003f

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-static {v11, v9, v9, v10, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    sget-object v32, LX/0Gl5;->A08:LX/0Gl5;

    :goto_6
    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v38

    invoke-static {v14, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v34

    const v36, 0x7f1403ff

    const/16 v35, 0x2

    const v37, -0x4010442e

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v33, v15

    invoke-static/range {v28 .. v39}, LX/0NbY;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v32, LX/0Gl5;->A02:LX/0Gl5;

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f07002e

    invoke-static {v5, v0, v2}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v30

    invoke-static {v14, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v32

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v33

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    invoke-static/range {v29 .. v34}, LX/0NbY;->A1Q(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, LX/0JDI;

    move-object/from16 v45, v2

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v1

    move/from16 v53, v4

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_11

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    :goto_8
    invoke-static {v5, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v1, v42

    invoke-static {v5, v0, v1}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v35

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v14}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6, v0, v1}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    :goto_9
    iget-boolean v2, v3, LX/0DBW;->A08:Z

    new-instance v1, LX/0FdZ;

    move-object/from16 v31, v1

    move-object/from16 v32, v16

    move-object/from16 v33, v6

    move-object/from16 v34, v16

    move/from16 v36, v4

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v29, v1

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v9

    move/from16 v38, v4

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v39, LX/0JDQ;

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v7

    move/from16 v48, v4

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto :goto_a

    :cond_12
    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_9

    :cond_13
    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x71e3f175

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    const v1, 0x3de683ae

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    move/from16 v1, v24

    invoke-static {v7, v0, v1}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070026

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x3de683af

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    const v6, 0x7f07000a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v14, v6}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v9

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    sget-object v1, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v2, v1}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v2, v9}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v26, :cond_14

    const/4 v8, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v56

    if-ne v0, v1, :cond_15

    if-eqz v8, :cond_15

    return-object v8

    :cond_14
    :try_start_11
    invoke-static {v7, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    move-object/from16 v1, v23

    invoke-static {v7, v15, v1}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    move-object/from16 v1, v22

    invoke-static {v7, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    const v1, 0x7f070071

    invoke-static {v7, v0, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    invoke-static {v0, v6}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move-object/from16 v1, v27

    invoke-static {v7, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x8

    new-instance v7, LX/0Sxj;

    move-object/from16 v1, v55

    invoke-direct {v7, v9, v3, v1}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v54 .. v54}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v7

    const-string v3, "orbit_cta_pill_image"

    invoke-virtual {v7, v3}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    const/4 v8, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static/range {v26 .. v26}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_1
    :try_start_13
    iget-object v3, v7, LX/0IYr;->A00:LX/0J3i;

    iput-object v8, v3, LX/0J3i;->A01:Landroid/net/Uri;

    invoke-virtual {v7, v2}, LX/0IYr;->A0D(LX/0UQd;)V

    const v8, 0x7f070065

    iget-object v3, v7, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v3, v8}, LX/0MvT;->A04(I)I

    move-result v2

    invoke-virtual {v7, v2}, LX/0XAr;->A09(I)V

    invoke-virtual {v3, v8}, LX/0MvT;->A04(I)I

    move-result v2

    invoke-virtual {v7, v2}, LX/0XAr;->A08(I)V

    invoke-static {v7, v1}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v0, v6}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v19

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v23

    invoke-static {v14, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v21

    const/16 v22, 0x1

    move-object/from16 v17, v28

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v24}, LX/0NbY;->A0Y(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v44

    move-object v14, v10

    move-object v15, v1

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_b

    :cond_15
    return-object v39

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method

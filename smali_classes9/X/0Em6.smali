.class public final LX/0Em6;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0219;

.field public A01:LX/088X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DGJ;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 69

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x49d16cd6    # 1715610.8f

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xf8

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x49d16cd7

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xfa

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x49d16cd8    # 1715611.0f

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x49d16cd9

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xf9

    invoke-static {v2, v1, v0}, LX/020P;->A0S(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x49d16cda    # 1715611.2f

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    const/4 v8, 0x0

    :try_start_4
    invoke-static {v2, v8}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v62, p0

    move-object/from16 v0, v62

    iget-object v0, v0, LX/0Em6;->A01:LX/088X;

    move-object/from16 v26, v0

    const/16 v25, 0x0

    if-eqz v0, :cond_0

    const v0, 0x49d16cdb

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_5
    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0NCk;->A01(LX/0ZvP;LX/088X;)LX/0Tgg;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x49d16cdc    # 1715611.5f

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_6
    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0NCk;->A00(LX/0ZvP;LX/088X;)LX/0Ts1;

    move-result-object v24

    goto :goto_0

    :cond_0
    move-object/from16 v6, v25

    move-object/from16 v24, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const v0, 0x49d16cdd

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_7
    move-object/from16 v0, v62

    iget-object v0, v0, LX/0Em6;->A00:LX/0219;

    iget-object v0, v0, LX/0219;->A00:LX/00ks;

    invoke-static {v0, v2}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x49d16cde    # 1715611.8f

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0Sjj;

    move-object/from16 v5, v28

    move-object/from16 v0, v27

    invoke-direct {v9, v13, v0, v4, v5}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x49d16cdf

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v15, 0x8

    new-instance v5, LX/0Sjg;

    move-object/from16 v0, v62

    invoke-direct {v5, v15, v4, v0, v3}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0xfa3d1c7

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0xc

    move-object/from16 v0, v62

    invoke-static {v2, v0, v9, v5}, LX/0Sqj;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    instance-of v0, v6, LX/0moZ;

    if-eqz v0, :cond_1

    check-cast v6, LX/0moZ;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v25, LX/0RIq;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v6}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    :cond_1
    move-object/from16 v0, v62

    iget-object v6, v0, LX/0Em6;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const v0, 0x7f136ec5

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v18

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0212;->A08(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v16

    const v9, 0x7f07003e

    invoke-static {v2, v9}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v21

    invoke-static {v0, v2}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v20

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v22}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v12

    invoke-static {v0, v5, v2}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    const v6, 0x7f0812bc

    invoke-static {v2, v6}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v6

    invoke-static {v11, v2, v6}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const v6, 0x7f070028

    invoke-static {v9, v2, v6}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {v2}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v9, v6}, LX/0NbW;->A0o(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    const/4 v6, 0x7

    new-instance v9, LX/0ib4;

    invoke-direct {v9, v2, v6}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v22

    invoke-static {v11, v10, v6, v9}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v9, v23

    invoke-static {v5, v9, v14, v14, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    const v6, 0x7f0814c8

    invoke-static {v2, v6}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v6, 0x7f070037

    invoke-static {v5, v2, v6}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    const v9, 0x7f070007

    move-object/from16 v6, v21

    invoke-static {v11, v10, v2, v6, v9}, LX/0NKi;->A04(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0Ugh;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_6

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v20

    const/4 v12, 0x2

    const v1, 0x7f0406ed

    invoke-static {v2, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v6

    const v1, 0x7f06009b

    invoke-static {v2, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    new-instance v9, LX/0UkU;

    invoke-direct {v9}, LX/0UkU;-><init>()V

    iput-boolean v7, v9, LX/0UkU;->A0G:Z

    iget v3, v9, LX/0UkU;->A05:I

    const/high16 v1, -0x1000000

    and-int/2addr v3, v1

    const v1, 0xffffff

    and-int/2addr v1, v6

    or-int/2addr v1, v3

    iput v1, v9, LX/0UkU;->A05:I

    iput v4, v9, LX/0UkU;->A09:I

    iput v7, v9, LX/0UkU;->A06:I

    const-wide/16 v3, 0x5dc

    iput-wide v3, v9, LX/0UkU;->A0D:J

    iput v8, v9, LX/0UkU;->A03:F

    invoke-virtual {v9}, LX/0UkU;->A00()V

    invoke-virtual {v9}, LX/0UkU;->A01()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070026

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v37

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v40

    const v1, 0x7f060448

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v1, 0x7f060041

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v41

    const v1, 0x7f06044a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v42

    invoke-static/range {v37 .. v37}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v13}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v38, v40, v0

    mul-float v39, v40, v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v40, v40, v0

    new-instance v19, LX/0CZ9;

    move-object/from16 v36, v19

    move/from16 v43, v13

    move/from16 v44, v13

    invoke-direct/range {v36 .. v44}, LX/0CZ9;-><init>(FFFFIIZZ)V

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v10

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v10, v11}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v1, v5, v13}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    div-int/2addr v0, v12

    invoke-static {v5, v10, v11}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    move-object/from16 v1, v18

    invoke-static {v10, v1, v6, v0}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    invoke-static {v5, v3, v4}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    move-object/from16 v10, v23

    invoke-static {v11, v10, v14, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v0, 0x78

    invoke-static {v5, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v10

    invoke-static {v0, v10, v11}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v6, v15}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v6, v15}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v1, LX/0JDI;

    move-object/from16 v36, v1

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v14

    move/from16 v44, v7

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v30, v0

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v18

    move/from16 v39, v7

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v10, v11}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v6, v15}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v5, v0, v10, v11}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v6, v15}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x3fde2762

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v6, v15}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v3, v4}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v6, v15}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v3, LX/0JDI;

    move-object/from16 v44, v3

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v8

    move/from16 v52, v7

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v3, v0, v9, v1}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object v9, v0

    move-object/from16 v11, v23

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v36, v1

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v43, v4

    move/from16 v44, v7

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance v3, LX/0JDI;

    move-object/from16 v52, v3

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v35

    move-object/from16 v58, v23

    move-object/from16 v59, v21

    move/from16 v60, v7

    invoke-direct/range {v52 .. v60}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v29

    move-object/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v16

    if-eqz v26, :cond_4

    sget-object v1, LX/0Ts1;->A04:LX/0Ts1;

    const/16 v17, 0x1

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    const/16 v1, 0xd

    new-instance v5, LX/0led;

    move-object/from16 v0, v29

    invoke-direct {v5, v0, v1}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v3, LX/0Sjg;

    move-object v1, v0

    move-object/from16 v0, v62

    invoke-direct {v3, v4, v1, v0, v2}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v28 .. v28}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v19

    const/16 v15, 0xf00

    new-instance v1, LX/0Exc;

    move-object v8, v1

    move-object/from16 v9, v27

    move-object/from16 v10, v25

    move-object v11, v5

    move-object v12, v3

    move-object/from16 v13, v23

    move v14, v7

    invoke-direct/range {v8 .. v19}, LX/0Exc;-><init>(LX/0NaR;LX/0RIq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/0JDI;

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v0

    move/from16 v68, v7

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v60

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x3

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v5, v4, v3}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Duh;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v1, v3, LX/0Duh;->A00:Ljava/util/List;

    iput-object v0, v3, LX/0Duh;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method

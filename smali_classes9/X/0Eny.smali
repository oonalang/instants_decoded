.class public final LX/0Eny;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:LX/0MmE;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Dpv;

.field public A0B:LX/0SnT;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v11, v6, LX/0Eny;->A02:F

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5, v11}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v10

    const v0, 0x7f0407e7

    invoke-static {v5, v1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v13

    invoke-static {v5, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v40

    const v0, -0x3cf77a8c

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v0, 0x2

    const/16 v22, 0x1

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v7, 0x22

    invoke-static {v1, v2, v10, v13, v7}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x3cf77a8b

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x23

    new-instance v2, LX/0Spd;

    invoke-direct {v2, v10, v3}, LX/0Spd;-><init>(FI)V

    invoke-static {v1, v2, v8}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x3cf77a8a

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Spd;

    invoke-direct {v2, v10, v7}, LX/0Spd;-><init>(FI)V

    invoke-static {v1, v2, v3}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x3cf77a89

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0xc4

    invoke-static {v1, v6, v2}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x3cf77a88

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget v2, v6, LX/0Eny;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, LX/0Eny;->A0D:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x6b

    invoke-static {v1, v6, v3, v2}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/view/View$OnClickListener;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v8, v6, LX/0Eny;->A0A:LX/0Dpv;

    iget-object v2, v8, LX/0Dpv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v2

    iget-object v12, v8, LX/0Dpv;->A02:LX/0GWV;

    iget-boolean v2, v8, LX/0Dpv;->A05:Z

    move/from16 v26, v2

    iget-object v9, v6, LX/0Eny;->A08:LX/06ey;

    iget v2, v6, LX/0Eny;->A00:F

    move/from16 v25, v2

    iget v2, v6, LX/0Eny;->A03:F

    move/from16 v24, v2

    iget v2, v6, LX/0Eny;->A04:F

    move/from16 v23, v2

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    iget-object v7, v6, LX/0Eny;->A0B:LX/0SnT;

    iget-object v3, v8, LX/0Dpv;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14, v7, v0, v3}, LX/0QNY;->A00(LX/0MmE;LX/0SnT;Ljava/lang/Integer;Ljava/lang/String;)LX/0MmE;

    move-result-object v16

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v14, v7, v0, v3}, LX/0QNY;->A00(LX/0MmE;LX/0SnT;Ljava/lang/Integer;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Eke;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    move-object/from16 v2, v27

    iput-object v2, v0, LX/0Eke;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v0, LX/0Eke;->A08:LX/0GWV;

    move/from16 v2, v26

    iput-boolean v2, v0, LX/0Eke;->A09:Z

    iput v13, v0, LX/0Eke;->A03:I

    iput-object v9, v0, LX/0Eke;->A06:LX/06ey;

    move/from16 v2, v25

    iput v2, v0, LX/0Eke;->A00:F

    move/from16 v2, v24

    iput v2, v0, LX/0Eke;->A01:F

    move/from16 v2, v23

    iput v2, v0, LX/0Eke;->A02:F

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0Eke;->A05:LX/0MmE;

    iput-object v15, v0, LX/0Eke;->A04:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0Eny;->A07:LX/0MmE;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v7, v2, v3}, LX/0QNY;->A00(LX/0MmE;LX/0SnT;Ljava/lang/Integer;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v2, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {v11}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v12, v8, LX/0Dpv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    if-eqz v12, :cond_5

    iget-boolean v2, v6, LX/0Eny;->A0G:Z

    iget-boolean v11, v6, LX/0Eny;->A0F:Z

    iget v3, v6, LX/0Eny;->A01:F

    if-eqz v2, :cond_4

    new-instance v2, LX/0EXl;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0EXl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v2, LX/0EXl;->A03:LX/06ey;

    iput v10, v2, LX/0EXl;->A01:F

    iput-boolean v11, v2, LX/0EXl;->A05:Z

    iput v3, v2, LX/0EXl;->A00:F

    iput-object v7, v2, LX/0EXl;->A02:LX/0MmE;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v6, LX/0Eny;->A0E:Z

    if-eqz v2, :cond_3

    if-eqz v12, :cond_1

    move-object/from16 v3, v19

    invoke-static {v3, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v24

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    const/16 v20, 0x0

    new-instance v3, LX/0JDI;

    move-object/from16 v23, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    iget-object v5, v8, LX/0Dpv;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v13}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v19

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v43

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v2

    invoke-static {v14, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    const v42, -0x104020

    move-object/from16 v37, v1

    move-object/from16 v39, v5

    move/from16 v41, v22

    invoke-static/range {v37 .. v44}, LX/0NbY;->A1F(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v0

    move/from16 v27, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v0, v15, v4}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v10, v8, LX/0Dpv;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v3

    iget v2, v6, LX/0Eny;->A05:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v42

    iget-object v8, v6, LX/0Eny;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v9, v6, LX/0Eny;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v36, LX/08OM;->A0E:LX/08OM;

    sget-object v35, LX/08OL;->A05:LX/08OL;

    sget-object v37, LX/0Gg3;->A02:LX/0Gg3;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v14, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    new-instance v6, LX/0Fdb;

    move-object/from16 v31, v6

    move-object/from16 v34, v9

    move-object/from16 v38, v8

    move/from16 v39, v22

    invoke-direct/range {v31 .. v39}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    :goto_3
    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0YMy;->A08:LX/0YMy;

    sget-object v3, LX/0YMy;->A07:Landroid/graphics/Typeface;

    move-object/from16 v2, v17

    invoke-virtual {v8, v5, v3, v2}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v36

    invoke-static {v14, v13}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    move-object/from16 v37, v1

    move-object/from16 v39, v10

    move/from16 v41, v22

    invoke-static/range {v36 .. v43}, LX/0NbY;->A0Y(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-static {v1, v6, v0}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDI;

    move-object v6, v1

    move-object v9, v8

    move-object v10, v8

    move-object v13, v0

    move v14, v4

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v14}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v13}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v9, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    move-object/from16 v3, v20

    invoke-static {v3, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v24

    goto/16 :goto_1

    :cond_4
    new-instance v2, LX/0EXo;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0EXo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v2, LX/0EXo;->A03:LX/06ey;

    iput v10, v2, LX/0EXo;->A01:F

    iput-boolean v11, v2, LX/0EXo;->A05:Z

    iput v3, v2, LX/0EXo;->A00:F

    iput-object v7, v2, LX/0EXo;->A02:LX/0MmE;

    goto/16 :goto_0

    :cond_5
    iget-boolean v2, v8, LX/0Dpv;->A06:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v6, LX/0Eny;->A0H:Z

    if-eqz v2, :cond_0

    new-instance v2, LX/0ECn;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0ECn;->A01:LX/0MmE;

    iput v11, v2, LX/0ECn;->A00:F

    move/from16 v3, v22

    iput-boolean v3, v2, LX/0ECn;->A02:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method

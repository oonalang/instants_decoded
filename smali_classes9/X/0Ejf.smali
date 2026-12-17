.class public final LX/0Ejf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0HRf;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 94

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v10

    iget-object v2, v10, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407f6

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x437a4976

    invoke-virtual {v6, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v6, v1, v3, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v16, 0x40c00000    # 6.0f

    mul-float v16, v16, v7

    const v0, 0x3f19999a    # 0.6f

    mul-float v13, v7, v0

    const v0, 0x7f0406fd

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Ejf;->A01:LX/0HRf;

    iget-object v1, v4, LX/0HRf;->A02:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0Kd1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v11, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    move-object v9, v8

    :cond_2
    const v0, 0x437a4977

    invoke-virtual {v6, v0, v14}, LX/0ZvP;->A07(II)V

    const/16 v29, 0x2

    :try_start_1
    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v9, v6, v1}, LX/0kcO;-><init>(Landroid/graphics/Bitmap;LX/0ZvP;I)V

    invoke-static {v6, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v5

    sget-object v1, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v5, v1}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static/range {v16 .. v16}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v5, LX/0UQY;->A0L:LX/0WuL;

    const/4 v11, 0x0

    new-instance v0, LX/0Ums;

    invoke-direct {v0, v13, v11, v12, v14}, LX/0Ums;-><init>(FFIZ)V

    iput-object v0, v5, LX/0UQY;->A0J:LX/0Ums;

    if-eqz v9, :cond_3

    iput-object v9, v5, LX/0UQY;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v8, v5, LX/0UQY;->A0U:Ljava/lang/Integer;

    iput v14, v5, LX/0UQY;->A03:I

    iput-object v1, v5, LX/0UQY;->A0E:LX/0oaD;

    iput-boolean v15, v5, LX/0UQY;->A0Z:Z

    :cond_3
    new-instance v9, LX/0UQd;

    invoke-direct {v9, v5}, LX/0UQd;-><init>(LX/0UQY;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v7, v0

    new-instance v28, LX/029p;

    invoke-direct/range {v28 .. v28}, Landroid/view/ViewOutlineProvider;-><init>()V

    move-object/from16 v0, v28

    iput v7, v0, LX/029p;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v2, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v27

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v2, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v26

    const v0, 0x7f040799

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v25

    iget-object v12, v3, LX/0Ejf;->A00:LX/0MmE;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v5, v13, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v13

    const/16 v1, 0x17

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x3

    invoke-static {v13, v0, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v86

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v71, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x42890000    # 68.5f

    invoke-static {v1, v0}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v13, v12, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v76

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v4, LX/0HRf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_0
    invoke-static {v10}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v22, "short_drama_series_hcm_search"

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x42520000    # 52.5f

    invoke-static {v1, v0}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/16 v1, 0x18

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-static {v10, v12}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v8, v0, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v78

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v4, LX/0HRf;->A04:Ljava/lang/String;

    sget-object v37, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v2}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    sget-object v36, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v31, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v1

    move-object/from16 v43, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    invoke-direct/range {v31 .. v48}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    const/16 v1, 0x1a

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v1, 0x7f135c7b

    iget-object v0, v4, LX/0HRf;->A05:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v60

    sget-object v55, LX/0Gld;->A04:LX/0Gld;

    invoke-static {v2}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    new-instance v0, LX/0J2A;

    move-object/from16 v49, v0

    move-object/from16 v50, v32

    move-object/from16 v51, v8

    move-object/from16 v52, v5

    move-object/from16 v53, v8

    move-object/from16 v54, v36

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v61, v8

    move-object/from16 v63, v45

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v48

    invoke-direct/range {v49 .. v66}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0HRf;->A06:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v1

    invoke-static {v15}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v0, LX/0JDQ;

    move-object/from16 v66, v0

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v9

    move/from16 v75, v14

    invoke-direct/range {v66 .. v75}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v77, v0

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move-object/from16 v82, v8

    move-object/from16 v83, v8

    move-object/from16 v84, v10

    move/from16 v85, v14

    invoke-direct/range {v77 .. v85}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v72, LX/0PBv;->A04:LX/0PBv;

    const/16 v0, 0x4b

    invoke-static {v5, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v2, v15}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    iget-boolean v2, v3, LX/0Ejf;->A09:Z

    const v0, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    if-eqz v2, :cond_6

    const/16 v2, 0x1b

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v2}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f135c7c

    invoke-static {v6, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v1, LX/0J2A;

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v42, v8

    move-object/from16 v44, v8

    invoke-direct/range {v27 .. v44}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v66, v1

    move-object/from16 v74, v0

    invoke-direct/range {v66 .. v75}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v75, v1

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v80, v71

    move-object/from16 v83, v12

    move/from16 v84, v14

    invoke-direct/range {v75 .. v84}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Ejf;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v15, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0HRf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v0, v8

    goto/16 :goto_0

    :cond_9
    iget-object v2, v3, LX/0Ejf;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/0CyW;

    iget-object v7, v1, LX/0CyW;->A03:Ljava/lang/String;

    iget v6, v1, LX/0CyW;->A00:I

    const/16 v0, 0x15

    new-instance v4, LX/0orI;

    invoke-direct {v4, v0, v3, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v11, v0, :cond_b

    move-wide/from16 v0, v18

    :goto_3
    invoke-static {v5, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    sget-object v1, LX/0DBL;->A08:LX/0DBL;

    new-instance v0, LX/0EOn;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v7, v0, LX/0EOn;->A04:Ljava/lang/String;

    iput v6, v0, LX/0EOn;->A00:I

    move-object/from16 v6, v22

    iput-object v6, v0, LX/0EOn;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0EOn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0EOn;->A01:LX/0MmE;

    iput-object v1, v0, LX/0EOn;->A02:LX/0DBL;

    invoke-static {v0, v9, v10}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_2

    :cond_b
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_3

    :cond_c
    new-instance v24, LX/0JDQ;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    move/from16 v33, v14

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    const/4 v0, -0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v20

    new-instance v1, LX/0J1n;

    move-object v15, v1

    move-object/from16 v16, v24

    move-object/from16 v17, v5

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0J1n;-><init>(LX/0aEs;LX/0MmE;JJZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x4

    :cond_e
    float-to-int v2, v7

    const/16 v0, 0x82

    invoke-static {v5, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    move/from16 v0, v24

    if-ge v6, v0, :cond_10

    move-wide/from16 v0, v18

    :goto_4
    invoke-static {v9, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v4, v0, v2}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_e

    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move/from16 v34, v14

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    const/4 v0, -0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v20

    new-instance v1, LX/0J1n;

    move-object v15, v1

    move-object/from16 v16, v25

    move-object/from16 v17, v5

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0J1n;-><init>(LX/0aEs;LX/0MmE;JJZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    new-instance v85, LX/0JDI;

    move-object/from16 v87, v8

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move-object/from16 v90, v8

    move-object/from16 v91, v8

    move-object/from16 v92, v23

    move/from16 v93, v14

    invoke-direct/range {v85 .. v93}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v85

    :cond_10
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method

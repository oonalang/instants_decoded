.class public final LX/0Eid;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/00ma;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Lh3;

.field public A06:LX/0DoZ;

.field public A07:LX/0Wy0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 93

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v12

    iget-object v0, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Eid;->A06:LX/0DoZ;

    move-object/from16 v73, v0

    iget-object v7, v0, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVl;

    iget-object v0, v0, LX/0CVl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x2db68b75

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v48, 0x4

    new-instance v4, LX/0Hkm;

    move/from16 v0, v48

    invoke-direct {v4, v6, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x2db68b76

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v4, 0x6e

    invoke-static {v2, v8, v4}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0UpQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x2db68b77

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v4, 0x2c

    invoke-static {v2, v8, v4}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v86
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x2db68b78

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v4, 0x2d

    invoke-static {v2, v8, v4}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v45
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x2db68b79

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v9, v3, [Ljava/lang/Object;

    const/16 v8, 0x3c

    move-object/from16 v4, v46

    invoke-static {v2, v4, v9, v8}, LX/01ZX;->A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x2db68b7a

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v8, 0x40

    new-instance v4, LX/0ioM;

    invoke-direct {v4, v8}, LX/0ioM;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v47
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x2db68b7b

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v9, v3, [Ljava/lang/Object;

    const/16 v8, 0x2a

    new-instance v4, LX/0ofZ;

    invoke-direct {v4, v6, v8}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v9}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x2db68b7c

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v9, v3, [Ljava/lang/Object;

    const/16 v44, 0x29

    new-instance v8, LX/0ofZ;

    move/from16 v4, v44

    invoke-direct {v8, v6, v4}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v9}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x2db68b7d

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v9, v3, [Ljava/lang/Object;

    const/16 v8, 0x2b

    new-instance v4, LX/0ofZ;

    invoke-direct {v4, v6, v8}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v9}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v43
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, 0x2db68b7e

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-virtual/range {v46 .. v46}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x76e51c86

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    const/4 v4, 0x0

    :try_start_a
    invoke-static {v2, v4}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v34
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, -0x76e51c85

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    if-eqz v27, :cond_2

    const-wide/16 v9, 0x0

    cmp-long v8, v25, v9

    const/4 v4, 0x1

    if-gtz v8, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :try_start_b
    invoke-static {v2, v4}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v33
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, -0x76e51c84

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v4, 0x6ea

    invoke-static {v2, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v41
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, -0x76e51c83

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    const/16 v40, 0x1

    :try_start_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x51

    move-object/from16 v4, v41

    invoke-static {v2, v4, v9, v8}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v65, 0xe

    new-instance v14, LX/0lcn;

    move/from16 v15, v65

    move-object/from16 v16, v24

    move-object/from16 v17, v42

    move-object/from16 v18, v47

    move-object/from16 v19, v6

    move-object/from16 v20, v45

    invoke-direct/range {v14 .. v20}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x76e51c82

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v62, 0x3

    new-instance v4, LX/0Srm;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move/from16 v18, v62

    move-wide/from16 v19, v25

    move/from16 v21, v27

    invoke-direct/range {v15 .. v21}, LX/0Srm;-><init>(LX/0Eid;Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-static {v2, v4, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Hwv;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    new-instance v38, LX/0TaN;

    move-object/from16 v14, v38

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    move-object/from16 v18, v41

    move-object/from16 v19, v46

    move-object/from16 v20, v47

    move-object/from16 v21, v42

    move-object/from16 v22, v6

    move-object/from16 v23, v45

    invoke-direct/range {v14 .. v27}, LX/0TaN;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0UpQ;LX/0Eid;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;JZ)V

    new-instance v37, LX/0TAE;

    move-object/from16 v64, v37

    move-object/from16 v66, v41

    move-object/from16 v67, v39

    move-object/from16 v68, v46

    move-object/from16 v69, v15

    move-object/from16 v70, v24

    move-object/from16 v71, v47

    move-object/from16 v72, v6

    invoke-direct/range {v64 .. v72}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual/range {v47 .. v47}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v36

    invoke-static {v5, v9, v4, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    move v5, v8

    goto :goto_1

    :cond_5
    iget-object v7, v6, LX/0Eid;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v5

    move/from16 v4, v40

    invoke-virtual {v5, v4}, LX/0ozG;->A07(Z)Z

    move-result v4

    invoke-static {v4}, LX/01ZX;->A00(I)F

    move-result v32

    const v4, -0x76e51c81

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    invoke-virtual/range {v46 .. v46}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v31, 0x2

    move-object/from16 v4, v36

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0wa1;

    move/from16 v9, v31

    move-object/from16 v8, v39

    move-object v5, v4

    move-object/from16 v4, v46

    invoke-direct {v10, v9, v8, v5, v4}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, -0x76e51c80

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xc

    new-instance v8, LX/0olJ;

    move-object/from16 v5, v39

    move-object/from16 v4, v41

    invoke-direct {v8, v9, v5, v6, v4}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v10, LX/0YMy;->A08:LX/0YMy;

    iget-object v5, v12, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v9, v10, v4}, LX/020P;->A0B(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v78

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v9, v10, v4}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v67

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v9, v10, v8}, LX/020P;->A0B(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v87

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v30

    const/16 v29, -0x1

    move-object/from16 v9, v30

    move/from16 v8, v29

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x42600000    # 56.0f

    mul-float/2addr v1, v8

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static/range {v46 .. v46}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v8

    move-object/from16 v1, v36

    invoke-static {v1, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVl;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0CVl;->A03:Ljava/lang/String;

    :goto_2
    const v8, -0x76e51c7f

    invoke-virtual {v2, v8, v3}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_11
    const/16 v9, 0x4d

    new-instance v8, LX/0ojZ;

    invoke-direct {v8, v1, v9}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v8, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v10}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x76e51c7e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x56

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v1, v10, v8}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "meta_ai_reels_bg_"

    invoke-static {v0, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const v0, -0x76e51c7d

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    sget-object v8, LX/0Kl9;->A01:LX/0NNA;

    sget-object v10, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v0, v16

    invoke-virtual {v8, v10, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    const/16 v8, 0x1f4

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v9, v8}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v9}, LX/020P;->A1Q(LX/0Fea;)V

    invoke-static {v2, v9}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0DoZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0TjS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v5, v7, v8}, LX/0UQk;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    :goto_4
    const v4, 0x7f134245

    move/from16 v0, v40

    if-eq v5, v0, :cond_8

    :cond_7
    const v4, 0x7f134244

    :cond_8
    invoke-static {v13, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v89

    const v0, -0x76e51c67

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_9
    move/from16 v0, v40

    invoke-static {v5, v7, v8, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v5

    goto :goto_4

    :goto_5
    :try_start_14
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v0, 0x6e9

    invoke-static {v2, v4, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v4, v73

    iget-object v9, v4, LX/0DoZ;->A0A:Ljava/util/List;

    iget-object v8, v4, LX/0DoZ;->A05:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v28, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/16 v28, 0x0

    :cond_b
    const v4, -0x76e51c66

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0Sjb;

    move/from16 v4, v48

    invoke-direct {v5, v4, v9, v6, v2}, LX/0Sjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v4, -0x76e51c65

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x4c

    new-instance v4, LX/0ojZ;

    invoke-direct {v4, v8, v5}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Landroid/text/SpannableString;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static {v9}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v5, LX/0lZm;

    move/from16 v4, v31

    invoke-direct {v5, v6, v4}, LX/0lZm;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v7, v5}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v77

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v8

    if-eqz v11, :cond_c

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move/from16 v5, v29

    invoke-direct {v7, v11, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v52, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v5, v6, LX/0Eid;->A03:LX/06ey;

    new-instance v59, LX/0Orr;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Fcb;

    move-object/from16 v49, v4

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v8

    move-object/from16 v54, v14

    move-object/from16 v55, v5

    move-object/from16 v56, v7

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v3

    move/from16 v64, v3

    invoke-direct/range {v49 .. v64}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v1, :cond_d

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move/from16 v5, v29

    invoke-direct {v7, v1, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v52, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v6, LX/0Eid;->A03:LX/06ey;

    new-instance v59, LX/0Orr;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    invoke-static {v12, v8, v10, v1}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v53

    new-instance v1, LX/0Fcb;

    move-object/from16 v49, v1

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v4

    move-object/from16 v56, v7

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v3

    move/from16 v64, v3

    invoke-direct/range {v49 .. v64}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v9}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v56

    new-instance v0, LX/0JDI;

    move-object/from16 v49, v0

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v57, v3

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v4, v1, v0, v14}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v59

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f08143a

    invoke-static {v12, v0}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v4, v9, v5, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    const v0, 0x7f08143d

    invoke-static {v12, v0}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v0, -0x70607

    invoke-static {v0, v4}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static/range {v65 .. v65}, LX/01I3;->A05(I)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v4, v7, v5, v0, v1}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v49, v0

    move-object/from16 v50, v9

    move-object/from16 v54, v26

    move-object/from16 v56, v14

    move-object/from16 v57, v5

    move/from16 v58, v3

    invoke-direct/range {v49 .. v58}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0DoZ;->A07:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v84

    invoke-static {v9}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v80

    const/16 v83, -0x430

    move-object/from16 v79, v2

    move-object/from16 v81, v0

    move/from16 v82, v29

    invoke-static/range {v78 .. v85}, LX/0NbY;->A0X(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v73

    iget-object v4, v0, LX/0DoZ;->A06:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v75

    const v53, -0x4c000001

    sget-object v68, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v51

    move-object/from16 v49, v67

    move-object/from16 v50, v2

    move-object/from16 v52, v4

    move/from16 v54, v31

    move-wide/from16 v55, v75

    invoke-static/range {v49 .. v56}, LX/0NbY;->A0Y(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v58, v0

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v26

    move-object/from16 v64, v14

    move-object/from16 v65, v8

    move/from16 v66, v3

    invoke-direct/range {v58 .. v66}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v54, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v9, v14, v0, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v22

    move-wide/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v6, LX/0Eid;->A05:LX/0Lh3;

    iget-object v12, v6, LX/0Eid;->A03:LX/06ey;

    iget v11, v6, LX/0Eid;->A00:I

    invoke-static/range {v46 .. v46}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v15

    new-instance v7, LX/0ib6;

    move/from16 v4, v48

    move-object/from16 v1, v47

    move-object/from16 v0, v37

    invoke-direct {v7, v4, v1, v6, v0}, LX/0ib6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v82, 0xd

    new-instance v10, LX/0om0;

    move-object/from16 v81, v10

    move-object/from16 v83, v46

    move-object/from16 v84, v42

    move-object/from16 v85, v6

    invoke-direct/range {v81 .. v86}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v44

    move-object/from16 v4, v45

    move-object/from16 v1, v33

    move-object/from16 v0, v41

    invoke-static {v4, v1, v0, v5}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v4

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0En7;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0En7;->A08:Ljava/util/List;

    iput-object v8, v1, LX/0En7;->A05:LX/0Lh3;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/0En7;->A06:LX/0DoZ;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0En7;->A07:LX/0Hwv;

    move/from16 v0, v32

    iput v0, v1, LX/0En7;->A00:F

    iput-object v12, v1, LX/0En7;->A04:LX/06ey;

    iput v11, v1, LX/0En7;->A02:I

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0En7;->A03:LX/0UpQ;

    iput v15, v1, LX/0En7;->A01:I

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0En7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0En7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0En7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0En7;->A0A:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v43, :cond_f

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v40

    if-le v1, v0, :cond_f

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object/from16 v0, v35

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v34

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FNy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0FNy;->A01:LX/0NaR;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0FNy;->A02:LX/0NaR;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0FNy;->A03:LX/0NaR;

    iput v5, v1, LX/0FNy;->A00:I

    iput-object v4, v1, LX/0FNy;->A04:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/0JDI;

    move-object/from16 v48, v0

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v55, v24

    move/from16 v56, v3

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0Svf;

    invoke-direct {v0, v6, v1}, LX/0Svf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v90, -0xf3efec

    move-object/from16 v88, v2

    move-wide/from16 v91, v75

    invoke-static/range {v87 .. v92}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v48, v1

    move-object/from16 v53, v26

    move-object/from16 v55, v0

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_10

    if-eqz v27, :cond_10

    if-eqz v72, :cond_10

    invoke-static {v9}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0Svf;

    invoke-direct {v0, v6, v1}, LX/0Svf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v5

    move-object/from16 v0, v25

    invoke-static {v9, v14, v0, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v70

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v71

    const v74, -0x114030

    move-object/from16 v69, v2

    move/from16 v73, v29

    invoke-static/range {v67 .. v76}, LX/0NbY;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v26

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v76, LX/0JDI;

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v26

    move-object/from16 v82, v14

    move-object/from16 v83, v13

    move/from16 v84, v3

    invoke-direct/range {v76 .. v84}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v76

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method

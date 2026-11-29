.class public final LX/0VP2;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0CD2;

.field public A06:LX/0hLn;

.field public A07:LX/04cq;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x24f82f10

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x157

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, LX/0a4W;->A05:LX/0a4W;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0VP2;->A07:LX/04cq;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    sget-object v5, LX/0a4t;->A0i:LX/0a4t;

    const/16 v3, 0xa3

    invoke-static {v3}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v8

    move-object v6, v14

    move-object v3, v4

    move-object v4, v7

    invoke-virtual/range {v3 .. v8}, LX/04cq;->A06(LX/0Zrj;LX/0a4t;LX/0a4W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04pF;

    move-result-object v23

    :goto_0
    const v3, -0x24f82f0f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v23, v7

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v4, 0xa

    new-instance v3, LX/0wAF;

    invoke-direct {v3, v4, v0, v2}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x24f82f0e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v4, 0x8

    new-instance v3, LX/0kaU;

    invoke-direct {v3, v4, v11, v14, v2}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x24f82f0d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v3, 0x688

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    invoke-static {v0, v3}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x24f82f0c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v0, v3}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x24f82f0b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v0, v3}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x24f82f0a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    const v3, 0x3f59999a    # 0.85f

    :try_start_6
    invoke-static {v0, v3}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x24f82f09

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x687

    invoke-static {v0, v4, v3}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x24f82f08

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    invoke-virtual/range {v27 .. v27}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v34, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v25, 0x10

    new-instance v3, LX/0iAk;

    move-object/from16 v24, v3

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    invoke-direct/range {v24 .. v30}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x7f1312f2

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0VP2;->A05:LX/0CD2;

    iget-object v10, v5, LX/0CD2;->A0E:Ljava/lang/String;

    move-object/from16 v17, v7

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0CD2;->A01(Ljava/util/Locale;)LX/0B77;

    move-result-object v9

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v3, v8}, LX/0CD2;->A02(Ljava/lang/String;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v7, v16

    :cond_1
    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0VGe;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v10, v3, LX/0VGe;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0VGe;->A00:LX/0B77;

    iput-object v8, v3, LX/0VGe;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0VGe;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v3}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0J8k;

    move-object/from16 v5, v17

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    iget-object v10, v2, LX/0VP2;->A01:LX/0Tox;

    iget-object v9, v2, LX/0VP2;->A02:LX/0Tj3;

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v7

    const v8, 0x7f1312f3

    invoke-static {v0, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v27

    const v8, 0x7f1312f4

    invoke-static {v0, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x7f1312f1

    invoke-static {v0, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v26, v5

    move-object/from16 v30, v6

    invoke-static/range {v26 .. v32}, LX/0CD2;->A00(LX/0CD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const v5, 0x7f082236

    invoke-static {v0, v5}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    iget-object v6, v2, LX/0VP2;->A00:LX/0TLy;

    iget-object v5, v2, LX/0VP2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0VP2;->A04:LX/15zg;

    const/16 v8, 0x28

    new-instance v2, LX/0vA6;

    invoke-direct {v2, v4, v8}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa5

    invoke-static {v4}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v33

    sget-object v35, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v31

    move-object/from16 v18, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v2

    move-object/from16 v32, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    invoke-static/range {v17 .. v34}, LX/0NcT;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0J8n;

    move-result-object v5

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v13, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v12, v0}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v3}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0J8k;

    move-object v6, v0

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v5}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/0J8k;

    move-object v5, v0

    move-object v7, v8

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v31, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    move/from16 v39, v1

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method

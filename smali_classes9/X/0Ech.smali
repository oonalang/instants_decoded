.class public final LX/0Ech;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0MmE;

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Dd5;

.field public A06:LX/0TuA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0Ech;->A05:LX/0Dd5;

    iget-object v2, v10, LX/0Dd5;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v13, v8, LX/0Ech;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v10, LX/0Dd5;->A03:Ljava/util/List;

    new-instance v1, LX/01mz;

    invoke-direct {v1, v13, v2, v15}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static {v0, v2}, LX/0Jx8;->A00(Landroid/content/Context;F)LX/0CsJ;

    move-result-object v9

    const v0, 0x33ff48dd

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0Fh8;->A00:LX/0Fh8;

    new-instance v2, LX/0Qyq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Qyq;->A00:LX/02et;

    iput-object v10, v2, LX/0Qyq;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x1f

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v9, v2}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x33ff48de

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x319

    invoke-static {v8, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x33ff48df

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/4 v2, 0x6

    new-instance v0, LX/0okF;

    invoke-direct {v0, v2, v1, v8}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x33ff48e0

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v6, 0xa

    new-instance v0, LX/0olX;

    invoke-direct {v0, v6, v1, v2, v8}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x33ff48e1

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5bb

    invoke-static {v4, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NfC;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4, v14}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v15, v1}, LX/0Jwe;->A00(Ljava/util/List;Ljava/util/Map;)Z

    move-result v21

    const v0, 0x33ff48e2

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v7, 0x14

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v7, v14, v5}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x33ff48e3

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x29

    invoke-static {v4, v8, v0}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x33ff48e4

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x33ff48e5

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-instance v0, LX/0leT;

    invoke-direct {v0, v6, v2, v8, v5}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/high16 v17, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v5, v8, LX/0Ech;->A02:LX/0MmE;

    invoke-virtual {v6, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v38

    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    sget-object v43, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v5, 0x136

    invoke-static {v0, v5}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v6, v14, v14, v5, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {v11, v5, v12}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const-string v5, "lead_gen_hero_ciq_card"

    invoke-static {v6, v5}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    invoke-static {v4}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v5}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    iget-object v5, v8, LX/0Ech;->A00:LX/0MmE;

    invoke-virtual {v6, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v10, LX/0Dd5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_1

    iget v10, v9, LX/0CsJ;->A01:I

    iget-object v5, v8, LX/0Ech;->A03:LX/06ey;

    iget-object v9, v8, LX/0Ech;->A01:LX/0MmE;

    invoke-interface {v5}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0ERp;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v11, v5, LX/0ERp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v10, v5, LX/0ERp;->A00:I

    iput-object v9, v5, LX/0ERp;->A01:LX/0MmE;

    iput-object v8, v5, LX/0ERp;->A03:Ljava/lang/Class;

    iput-object v7, v5, LX/0ERp;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0ERp;->A05:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v5, 0x7f133c3a

    invoke-static {v4, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v22 .. v22}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v25

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v26

    const/16 v5, 0xf6

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v4}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5, v6}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    invoke-static {v4}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CLJ;

    iget-object v4, v8, LX/0CLJ;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v5, v2, v4}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0FXk;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v8, v4, LX/0FXk;->A01:LX/0CLJ;

    iput-object v7, v4, LX/0FXk;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0FXk;->A05:LX/10AB;

    iput-object v2, v4, LX/0FXk;->A02:LX/0NfC;

    iput-object v6, v4, LX/0FXk;->A00:LX/0MmE;

    move-object/from16 v5, v19

    iput-object v5, v4, LX/0FXk;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EBi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0EBi;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0EBi;->A02:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0EBi;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move/from16 v29, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v29, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move/from16 v37, v3

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/0JDI;

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v34

    move-object/from16 v44, v0

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method

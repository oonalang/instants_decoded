.class public final LX/0Ef9;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsNetegoMDCDiscoverIGReelsMidcardItemComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0Ef9;->A01:LX/0R12;

    invoke-virtual {v11}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v25, v2

    if-eqz v2, :cond_9

    iget-object v2, v4, LX/0O8S;->A0k:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v4, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v23, v2

    if-nez v2, :cond_0

    const v2, 0x7f1336b8

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    :cond_0
    iget-object v2, v4, LX/0O8S;->A0K:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v4, LX/0O8S;->A0R:Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-static {v11}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v9

    const v2, -0x78286760

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    const/16 v21, 0x1

    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v2, LX/0ojW;

    invoke-direct {v2, v9, v5}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7828675f

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x2e6

    invoke-static {v1, v2}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v2

    invoke-static {v0, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v19

    if-eqz v9, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v19 .. v19}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v2

    invoke-static {v9, v2}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0, v2}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_1
    :goto_0
    const v2, -0x7828675e

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_2
    new-array v6, v7, [Ljava/lang/Object;

    const/16 v5, 0xe

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v0, v5}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v0, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01mz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v2, v5, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    iget-object v2, v5, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    iget-object v2, v5, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    const v2, -0x7828675d

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v6, v7, [Ljava/lang/Object;

    const/16 v5, 0xf

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v0, v5}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v0, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01mz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v2, v6, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v6, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v6, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v4, LX/0O8S;->A0N:Ljava/lang/String;

    sget-object v2, LX/0GoR;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/0GoR;->A05:LX/0GoR;

    :cond_3
    sget-object v2, LX/0GoR;->A04:LX/0GoR;

    if-ne v4, v2, :cond_4

    sget-object v0, LX/0FAn;->A0I:LX/0CUD;

    iget-object v13, v1, LX/0Ef9;->A02:LX/06ey;

    iget-object v0, v1, LX/0Ef9;->A03:Ljava/util/HashMap;

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, LX/01I3;->A05(I)J

    move-result-wide v8

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static/range {v19 .. v19}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v16

    invoke-static/range {v19 .. v19}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v12

    const/16 v10, 0x13

    new-instance v11, LX/0Tcm;

    move-object/from16 v6, v19

    invoke-direct {v11, v10, v6, v1}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0Ef9;->A07:LX/10AB;

    iget-object v6, v1, LX/0Ef9;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0Ef9;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v15, v21

    move-object/from16 v1, v20

    invoke-static {v7, v15, v13, v0, v1}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FAn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0FAn;->A05:LX/06ey;

    iput-object v0, v1, LX/0FAn;->A0C:Ljava/util/HashMap;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FAn;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FAn;->A0D:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FAn;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FAn;->A0A:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FAn;->A07:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0FAn;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FAn;->A09:Ljava/lang/String;

    iput-wide v8, v1, LX/0FAn;->A04:J

    iput-wide v4, v1, LX/0FAn;->A03:J

    iput-wide v2, v1, LX/0FAn;->A02:J

    move/from16 v0, v16

    iput v0, v1, LX/0FAn;->A00:I

    iput v12, v1, LX/0FAn;->A01:I

    iput-object v11, v1, LX/0FAn;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0FAn;->A0H:LX/10AB;

    iput-object v6, v1, LX/0FAn;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0FAn;->A0E:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v42, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/high16 v17, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v3, :cond_5

    iget-object v10, v1, LX/0Ef9;->A02:LX/06ey;

    const/4 v5, 0x0

    sget-object v4, LX/0KlG;->A03:LX/16zO;

    new-instance v2, LX/0Eua;

    invoke-direct {v2, v5, v10, v3, v4}, LX/0Eua;-><init>(LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v8, v10, v2, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/0JDI;

    move-object/from16 v26, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v34, v7

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, LX/0Ef9;->A02:LX/06ey;

    invoke-static/range {v22 .. v22}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    const/16 v2, 0x42

    invoke-static {v8, v2}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v39, 0x3

    new-instance v2, LX/0Fcb;

    move-object/from16 v27, v10

    move-object/from16 v32, v5

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v40, v7

    move/from16 v41, v7

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v41}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v42

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move/from16 v34, v7

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v8}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    sget-object v28, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v37

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v39, v4

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v35

    const/16 v31, 0x3

    move-object/from16 v32, v0

    move-object/from16 v34, v25

    move/from16 v36, v31

    invoke-static/range {v32 .. v38}, LX/0NbY;->A1G(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v33

    move-object/from16 v2, v39

    invoke-static {v2, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    const v32, -0x100410

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v29, v24

    invoke-static/range {v25 .. v34}, LX/0NbY;->A0R(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0FcX;->A0E:LX/0aDu;

    iget-object v13, v1, LX/0Ef9;->A02:LX/06ey;

    iget-object v12, v1, LX/0Ef9;->A03:Ljava/util/HashMap;

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/01I3;->A05(I)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static/range {v19 .. v19}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v16

    const/16 v2, 0x14

    new-instance v9, LX/0Tcm;

    move-object/from16 v0, v19

    invoke-direct {v9, v2, v0, v1}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ef9;->A07:LX/10AB;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Ef9;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v13, v0, v12, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0FcX;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v13, v0, LX/0FcX;->A04:LX/06ey;

    move-object/from16 v13, v20

    iput-object v13, v0, LX/0FcX;->A08:Ljava/util/List;

    iput-object v12, v0, LX/0FcX;->A07:Ljava/util/HashMap;

    iput-object v11, v0, LX/0FcX;->A06:Ljava/lang/String;

    iput-wide v14, v0, LX/0FcX;->A02:J

    iput-wide v4, v0, LX/0FcX;->A01:J

    move/from16 v4, v16

    iput v4, v0, LX/0FcX;->A00:I

    iput-object v9, v0, LX/0FcX;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0FcX;->A0B:LX/10AB;

    move-object/from16 v4, v19

    iput-object v4, v0, LX/0FcX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0FcX;->A05:Ljava/lang/Integer;

    move/from16 v2, v21

    iput-boolean v2, v0, LX/0FcX;->A0C:Z

    iput-object v3, v0, LX/0FcX;->A03:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v10, v0, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v32, v7

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    const v15, 0x7f0816e6

    const v3, 0x7f0406cc

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v16

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v12

    const/16 v4, 0x4a

    new-instance v3, LX/0oqi;

    move-object/from16 v0, v43

    invoke-direct {v3, v0, v1, v4}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v19, 0x3e8

    new-instance v11, LX/0Ewt;

    move-object v13, v3

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v11 .. v19}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v37, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move/from16 v45, v7

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v45, v1

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v42

    move-object/from16 v51, v10

    move-object/from16 v52, v6

    move/from16 v53, v7

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_9
    return-object v3
.end method

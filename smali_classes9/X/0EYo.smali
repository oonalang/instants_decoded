.class public final LX/0EYo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsNetegoYouthPAMidcardItemComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0EYo;->A00:LX/0R12;

    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    iget-object v2, v9, LX/0O8S;->A0m:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v14, v9, LX/0O8S;->A0k:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v12

    const v1, 0x57fb5d59

    invoke-virtual {v0, v1, v13}, LX/0ZvP;->A07(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v1, LX/0ojW;

    invoke-direct {v1, v12, v3}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x57fb5d5a

    invoke-virtual {v0, v1, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x1de

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v0, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v22

    if-eqz v12, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v0, v1}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static/range {v22 .. v22}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v1

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x433e0000    # 190.0f

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v4, v1

    div-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v3, v4

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v3, v1

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v3, v1

    float-to-int v1, v3

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v20

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v18

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x34

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v8, v3}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v28

    sget-object v29, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v36

    const v3, 0x7f0407c5

    invoke-static {v10, v0, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v32

    const/16 v34, 0x2

    invoke-static/range {v34 .. v34}, LX/01I3;->A05(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v30

    const v35, -0x924420

    move-object/from16 v25, v11

    move-object/from16 v27, v0

    move-object/from16 v31, v2

    move/from16 v33, v24

    invoke-static/range {v25 .. v37}, LX/0NbY;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v15

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x36

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v14}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v28

    invoke-static {v10, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v32

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v36

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v30

    const/16 v34, 0x3

    const v35, -0x924410

    move-object/from16 v31, v14

    move/from16 v33, v13

    invoke-static/range {v25 .. v37}, LX/0NbY;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v11

    :cond_2
    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_3

    iget-object v5, v6, LX/0EYo;->A01:LX/06ey;

    sget-object v4, LX/0KlG;->A03:LX/16zO;

    new-instance v2, LX/0Eua;

    invoke-direct {v2, v1, v5, v7, v4}, LX/0Eua;-><init>(LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v15, v11, v0}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8, v1, v10, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/0Fbh;->A0A:LX/0aDu;

    iget-object v11, v6, LX/0EYo;->A01:LX/06ey;

    iget-object v7, v6, LX/0EYo;->A03:Ljava/util/HashMap;

    invoke-virtual/range {v38 .. v38}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x3c

    new-instance v5, LX/0Tcm;

    move-object/from16 v2, v22

    invoke-direct {v5, v4, v2, v6}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12

    new-instance v4, LX/0pIl;

    invoke-direct {v4, v2, v9, v6}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v1, v10, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    move/from16 v3, v24

    move-object/from16 v2, v23

    invoke-static {v13, v3, v11, v2, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Fbh;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v11, v6, LX/0Fbh;->A03:LX/06ey;

    iput-object v2, v6, LX/0Fbh;->A06:Ljava/util/List;

    iput-object v7, v6, LX/0Fbh;->A05:Ljava/util/HashMap;

    iput-object v12, v6, LX/0Fbh;->A04:Ljava/lang/String;

    move-wide/from16 v2, v18

    iput-wide v2, v6, LX/0Fbh;->A01:J

    move-wide/from16 v2, v20

    iput-wide v2, v6, LX/0Fbh;->A00:J

    iput-object v5, v6, LX/0Fbh;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0Fbh;->A08:LX/10AB;

    iput-object v8, v6, LX/0Fbh;->A02:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/0JDI;

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v31, v14

    move/from16 v32, v13

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDI;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_5
    return-object v11
.end method

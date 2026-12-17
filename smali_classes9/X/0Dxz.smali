.class public final LX/0Dxz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CNL;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v16

    const v0, -0x3568d6e5    # -4953229.5f

    invoke-virtual {v9, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v9, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v9, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v5, v6, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0Dxz;->A00:LX/0CNL;

    iget v8, v2, LX/0CNL;->A00:I

    if-lez v8, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v12, v10}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v5, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v11, v14, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f110122

    invoke-static {v9, v10, v0, v8}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v26

    sget-object v21, LX/0Gld;->A04:LX/0Gld;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v20, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v32}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v3

    move/from16 v41, v7

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v2, LX/0CNL;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0CNL;->A01:LX/0CCO;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0CCO;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v13, LX/0Dxz;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0EIY;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EIY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0EIY;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0EIY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0EIY;->A00:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v41, LX/0JDI;

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v6

    move/from16 v49, v7

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v41

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method

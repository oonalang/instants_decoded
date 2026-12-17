.class public final LX/0Ejr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:Landroid/widget/ImageView$ScaleType;

.field public A02:LX/12iz;

.field public A03:LX/0zpl;

.field public A04:LX/0MmE;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x742d9d4d

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x440

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x742d9d4e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x43f

    invoke-static {v2, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x742d9d4f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v12, 0x0

    const/4 v7, 0x1

    :try_start_2
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x43e

    invoke-static {v2, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0Ejr;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iget-object v15, v9, LX/0Ejr;->A02:LX/12iz;

    :goto_0
    iget-object v5, v9, LX/0Ejr;->A03:LX/0zpl;

    iget-object v4, v9, LX/0Ejr;->A06:Ljava/lang/String;

    iget-object v14, v9, LX/0Ejr;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v2, v9, LX/0Ejr;->A07:Z

    iget-object v11, v9, LX/0Ejr;->A00:Landroid/graphics/ColorFilter;

    iget-boolean v1, v9, LX/0Ejr;->A08:Z

    new-instance v10, LX/0FcD;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v21}, LX/0FcD;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    new-array v6, v0, [F

    iget-object v5, v9, LX/0Ejr;->A04:LX/0MmE;

    if-nez v5, :cond_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8, v10, v4}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v0

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    aget v0, v6, v3

    float-to-int v10, v0

    const/4 v0, 0x2

    aget v0, v6, v0

    float-to-int v8, v0

    const/4 v0, 0x6

    aget v0, v6, v0

    float-to-int v2, v0

    const/4 v0, 0x4

    aget v0, v6, v0

    float-to-int v0, v0

    new-instance v1, LX/02V6;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v10, v1, LX/02V6;->A02:I

    iput v8, v1, LX/02V6;->A03:I

    iput v2, v1, LX/02V6;->A00:I

    iput v0, v1, LX/02V6;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v7}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0Eri;->A04:Landroid/graphics/RectF;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0Eri;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Eri;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/0Eri;->A00:Ljava/lang/Float;

    iput-object v6, v1, LX/0Eri;->A02:[F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v2

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, LX/0JDQ;

    move-object v11, v5

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    const/4 v0, 0x1

    new-instance v15, LX/0oFZ;

    invoke-direct {v15, v8, v1, v9}, LX/0oFZ;-><init>(LX/0Zyk;LX/0Zyk;LX/0Ejr;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v9, LX/0Ejr;->A04:LX/0MmE;

    new-instance v10, LX/0FcD;

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v21}, LX/0FcD;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method

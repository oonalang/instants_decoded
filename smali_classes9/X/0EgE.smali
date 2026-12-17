.class public final LX/0EgE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0aEs;

.field public A04:LX/0NaR;

.field public A05:LX/0MmE;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0EgE;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0EgE;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const v0, -0x159147ab

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0xf3

    invoke-static {v3, v1, v0}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x159147aa

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0xf4

    invoke-static {v3, v1, v0}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x159147a9

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0xf5

    invoke-static {v3, v1, v0}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x159147a8

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x5f5

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v2, v4, LX/0EgE;->A00:I

    iget v9, v4, LX/0EgE;->A02:I

    iget v7, v4, LX/0EgE;->A01:I

    if-lez v9, :cond_3

    if-lez v7, :cond_3

    sget-object v0, LX/0Me4;->A01:LX/0Me4;

    int-to-float v11, v2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v11

    float-to-int v10, v0

    int-to-float v2, v10

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v0

    float-to-int v8, v2

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v11, v0

    float-to-int v0, v11

    add-int/2addr v10, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v13, v0, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    int-to-float v0, v9

    div-float/2addr v10, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v9, v0

    int-to-float v8, v7

    div-float/2addr v9, v8

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v7, v2

    div-float/2addr v8, v0

    sub-float/2addr v7, v8

    new-instance v2, LX/0F4w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0F4w;->A00:F

    :goto_0
    iput v9, v2, LX/0F4w;->A01:F

    iput v7, v2, LX/0F4w;->A02:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    if-eqz v12, :cond_2

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_2
    const/16 v0, 0x19

    new-instance v7, LX/0pBk;

    invoke-direct {v7, v0, v5, v6, v1}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x159147a7

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v2, LX/0F4w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0F4w;->A00:F

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v20, 0x2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v14, LX/0lBc;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, LX/0lBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3, v14, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v0, LX/0Me4;->A01:LX/0Me4;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0, v0}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0EgE;->A05:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x5f4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogm;

    invoke-direct {v0, v6, v5, v4}, LX/0Ogm;-><init>(LX/0NaR;LX/0NaR;LX/0EgE;)V

    invoke-static {v7, v0, v1, v2}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v4, LX/0EgE;->A03:LX/0aEs;

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v7, 0x0

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method

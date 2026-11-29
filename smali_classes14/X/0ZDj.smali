.class public final LX/0ZDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZDj;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0ZDj;->A03:Ljava/util/List;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0ZDj;->A00:J

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/0ZDj;Ljava/lang/Integer;Ljava/util/List;FFJZ)V
    .locals 10

    iput-object p2, p1, LX/0ZDj;->A02:Ljava/lang/Integer;

    move-wide/from16 v0, p6

    iput-wide v0, p1, LX/0ZDj;->A01:J

    move/from16 v0, p8

    iput-boolean v0, p1, LX/0ZDj;->A04:Z

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-wide/16 v0, 0xc8

    :goto_0
    iput-wide v0, p1, LX/0ZDj;->A00:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XNx;

    iget v1, v0, LX/0XNx;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x15e

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0xfa

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XNx;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0TmC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/0XNx;->A05:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0280;->A03(Landroid/graphics/RectF;)F

    move-result v6

    mul-float/2addr v6, p4

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v6, v0

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, p5

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p5

    invoke-static {v6, v5, v0}, LX/02dj;->A04(FFF)F

    move-result v8

    iput v8, v2, LX/0TmC;->A03:F

    iget v7, v1, Landroid/graphics/RectF;->left:F

    div-float/2addr v8, p4

    add-float/2addr v7, v8

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v7, v0

    iget v6, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v8

    iget v0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v8

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v8

    iget v0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v7, v6, v5, v1}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0TmC;->A06:Landroid/graphics/RectF;

    iget v0, v4, LX/0XNx;->A00:F

    iput v0, v2, LX/0TmC;->A00:F

    iget v0, v4, LX/0XNx;->A03:F

    iput v0, v2, LX/0TmC;->A04:F

    iget v0, v4, LX/0XNx;->A01:F

    iput v0, v2, LX/0TmC;->A01:F

    iget v0, v4, LX/0XNx;->A02:F

    iput v0, v2, LX/0TmC;->A02:F

    iget v0, v4, LX/0XNx;->A04:F

    iput v0, v2, LX/0TmC;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, p1, LX/0ZDj;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/0XNx;Ljava/lang/Float;FJ)Ljava/util/List;
    .locals 24

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/0ZDj;->A01:J

    sub-long v2, p5, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v4

    :goto_0
    iget-object v8, v6, LX/0ZDj;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p2

    if-ne v8, v5, :cond_2

    iget-boolean v5, v6, LX/0ZDj;->A04:Z

    if-nez v5, :cond_0

    move v3, v4

    :cond_0
    iget-object v4, v2, LX/0XNx;->A05:Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v6, v13, v3

    mul-float/2addr v7, v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v6

    div-float/2addr v4, v5

    invoke-virtual {v8, v7, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget v9, v2, LX/0XNx;->A00:F

    mul-float/2addr v9, v3

    iget v10, v2, LX/0XNx;->A03:F

    mul-float/2addr v10, v3

    long-to-float v3, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float v0, v3, v0

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f147ae1    # 0.58f

    invoke-static {v0, v2, v1}, LX/0VjY;->A00(FFF)F

    move-result v11

    const/high16 v0, 0x42200000    # 40.0f

    div-float/2addr v3, v0

    invoke-static {v3, v2, v1}, LX/0VjY;->A00(FFF)F

    move-result v12

    new-instance v7, LX/0XNx;

    invoke-direct/range {v7 .. v13}, LX/0XNx;-><init>(Landroid/graphics/RectF;FFFFF)V

    :goto_1
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    iget-object v5, v6, LX/0ZDj;->A03:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TmC;

    iget v13, v7, Landroid/graphics/RectF;->left:F

    iget-object v5, v12, LX/0TmC;->A06:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v9, v8

    add-float/2addr v13, v9

    iget v11, v12, LX/0TmC;->A03:F

    div-float v11, v11, p4

    sub-float/2addr v13, v11

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v8, v9

    add-float/2addr v10, v8

    sub-float/2addr v10, v11

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v15

    mul-float/2addr v8, v15

    add-float/2addr v9, v8

    add-float/2addr v9, v11

    iget v8, v7, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v15

    mul-float/2addr v5, v15

    add-float/2addr v8, v5

    add-float/2addr v8, v11

    invoke-static {v13, v10, v9, v8}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v18

    iget v13, v12, LX/0TmC;->A00:F

    iget v10, v12, LX/0TmC;->A04:F

    iget v9, v12, LX/0TmC;->A01:F

    iget v8, v12, LX/0TmC;->A02:F

    iget v11, v12, LX/0TmC;->A05:F

    new-instance v5, LX/0XNx;

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v11

    move-object/from16 v17, v5

    move/from16 v19, v13

    invoke-direct/range {v17 .. v23}, LX/0XNx;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v7, v6, LX/0ZDj;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_5

    long-to-float v4, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float v0, v4, v0

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f147ae1    # 0.58f

    invoke-static {v0, v2, v1}, LX/0VjY;->A00(FFF)F

    move-result v11

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v4, v0

    invoke-static {v4, v2, v1}, LX/0VjY;->A00(FFF)F

    move-result v10

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XNx;

    iget-boolean v0, v6, LX/0ZDj;->A04:Z

    if-eqz v0, :cond_4

    iget-object v13, v8, LX/0XNx;->A05:Landroid/graphics/RectF;

    :goto_4
    iget v14, v8, LX/0XNx;->A00:F

    iget v15, v8, LX/0XNx;->A03:F

    iget v2, v8, LX/0XNx;->A01:F

    sub-float v0, v3, v11

    mul-float/2addr v2, v0

    iget v1, v8, LX/0XNx;->A02:F

    sub-float v0, v3, v10

    mul-float/2addr v1, v0

    iget v0, v8, LX/0XNx;->A04:F

    new-instance v12, LX/0XNx;

    move/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0XNx;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v5, v8, LX/0XNx;->A05:Landroid/graphics/RectF;

    sub-float v0, v3, v11

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float v2, v3, v0

    mul-float/2addr v4, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v13, v4, v0}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_4

    :cond_5
    iget-boolean v5, v6, LX/0ZDj;->A04:Z

    if-eqz v5, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_5
    invoke-static {v7}, LX/02dj;->A02(F)F

    move-result v5

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNx;

    iget-object v7, v0, LX/0XNx;->A05:Landroid/graphics/RectF;

    iget v8, v0, LX/0XNx;->A00:F

    iget v9, v0, LX/0XNx;->A03:F

    iget v10, v0, LX/0XNx;->A01:F

    iget v11, v0, LX/0XNx;->A02:F

    iget v0, v0, LX/0XNx;->A04:F

    sub-float v12, v3, v5

    mul-float/2addr v12, v0

    new-instance v6, LX/0XNx;

    invoke-direct/range {v6 .. v12}, LX/0XNx;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    long-to-float v7, v0

    iget-wide v4, v6, LX/0ZDj;->A00:J

    long-to-float v0, v4

    div-float/2addr v7, v0

    goto :goto_5

    :cond_7
    invoke-static {v14}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XNx;

    if-nez v5, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :cond_8
    iget-object v10, v5, LX/0XNx;->A05:Landroid/graphics/RectF;

    iget-object v9, v2, LX/0XNx;->A05:Landroid/graphics/RectF;

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v8

    iget v1, v10, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v7

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v6

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v8, v7, v6, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v8

    iget v1, v5, LX/0XNx;->A00:F

    iget v0, v2, LX/0XNx;->A00:F

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v9

    iget v1, v5, LX/0XNx;->A03:F

    iget v0, v2, LX/0XNx;->A03:F

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v10

    iget v0, v5, LX/0XNx;->A01:F

    invoke-static {v3, v0, v4}, LX/00s6;->A00(FFF)F

    move-result v11

    iget v0, v5, LX/0XNx;->A02:F

    invoke-static {v3, v0, v4}, LX/00s6;->A00(FFF)F

    move-result v12

    new-instance v7, LX/0XNx;

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/0XNx;-><init>(Landroid/graphics/RectF;FFFFF)V

    goto/16 :goto_1

    :cond_9
    long-to-float v8, v0

    iget-wide v4, v6, LX/0ZDj;->A00:J

    long-to-float v2, v4

    div-float/2addr v8, v2

    const v4, 0x3eb33333    # 0.35f

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v8, v4, v2}, LX/0VjY;->A00(FFF)F

    move-result v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNx;

    iget v0, v0, LX/0XNx;->A04:F

    float-to-double v0, v0

    add-double/2addr v5, v0

    goto :goto_7

    :cond_b
    double-to-float v0, v5

    sub-float v11, v3, v0

    iget-object v6, v2, LX/0XNx;->A05:Landroid/graphics/RectF;

    iget v1, v2, LX/0XNx;->A00:F

    iget v0, v2, LX/0XNx;->A03:F

    new-instance v5, LX/0XNx;

    move v7, v1

    move v8, v0

    move v9, v3

    move v10, v3

    invoke-direct/range {v5 .. v11}, LX/0XNx;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-static {v5, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7
.end method

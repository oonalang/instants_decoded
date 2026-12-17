.class public final LX/0FHN;
.super LX/0IZA;
.source ""


# static fields
.field public static final A09:Landroid/graphics/PointF;

.field public static final A0A:[I

.field public static final A0B:J


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0aEs;

.field public A05:LX/0MmE;

.field public A06:LX/0phN;

.field public A07:LX/0KuJ;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FHN;->A0B:J

    const/high16 v3, 0x26000000

    const/high16 v2, 0x3000000

    const/high16 v1, -0x67000000

    const/high16 v0, 0x66000000

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0FHN;->A0A:[I

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, LX/0FHN;->A09:Landroid/graphics/PointF;

    return-void
.end method

.method private final A00(Landroid/graphics/PointF;LX/0oaD;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J3i;
    .locals 4

    iget-object v0, p0, LX/0FHN;->A03:Landroid/content/Context;

    invoke-static {v0, p3}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v1

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    iget v0, p0, LX/0FHN;->A00:F

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v2, LX/0UQY;->A0L:LX/0WuL;

    invoke-virtual {v2, v1}, LX/0UQY;->A00(I)V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0UQY;->A0Z:Z

    iput-object p2, v2, LX/0UQY;->A0G:LX/0oaD;

    iput-object p1, v2, LX/0UQY;->A08:Landroid/graphics/PointF;

    new-instance v1, LX/0UQd;

    invoke-direct {v1, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-interface {p3}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v2

    invoke-virtual {v2, p4}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v0, "AppAdsHScrollItemComponent"

    invoke-virtual {v2, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0IYr;->A00:LX/0J3i;

    iput-object v0, v1, LX/0J3i;->A05:Ljava/lang/Integer;

    iget v0, p0, LX/0FHN;->A02:I

    invoke-virtual {v2, v0}, LX/0XAr;->A09(I)V

    iget v0, p0, LX/0FHN;->A01:I

    invoke-virtual {v2, v0}, LX/0XAr;->A08(I)V

    if-eqz p5, :cond_0

    new-instance v0, LX/0FXS;

    invoke-direct {v0, p5, v3}, LX/0FXS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0J3i;->A02:LX/12iz;

    :cond_0
    invoke-virtual {v2}, LX/0XAr;->A03()V

    iget-object v0, v2, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01()LX/0MmE;
    .locals 3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget v0, p0, LX/0FHN;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, p0, LX/0FHN;->A01:I

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v11, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0FHN;->A05:LX/0MmE;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget v0, v2, LX/0FHN;->A02:I

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    invoke-static {v8, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0FHN;->A01:I

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v2, LX/0FHN;->A06:LX/0phN;

    instance-of v0, v6, LX/0DQp;

    if-eqz v0, :cond_3

    check-cast v6, LX/0DQp;

    iget-object v5, v6, LX/0DQp;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0FHN;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/16 v1, 0x1a

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v4, v2}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v14, LX/0oaD;->A0B:LX/0oaD;

    sget-object v13, LX/0FHN;->A09:Landroid/graphics/PointF;

    move-object v12, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0FHN;->A00(Landroid/graphics/PointF;LX/0oaD;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J3i;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v2}, LX/0FHN;->A01()LX/0MmE;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v6

    iget v0, v2, LX/0FHN;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v5

    const/4 v0, 0x1

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v4, v2, LX/0FHN;->A03:Landroid/content/Context;

    const v1, 0x7f0407ff

    const v0, 0x7f0600b3

    invoke-static {v4, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-virtual {v6, v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v6, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0FHN;->A04:LX/0aEs;

    if-eqz v4, :cond_1

    invoke-direct {v2}, LX/0FHN;->A01()LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0FHN;->A0B:J

    invoke-static {v2, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    sget-object v18, LX/0PBv;->A06:LX/0PBv;

    invoke-static {v4}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/0JDI;

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v20, LX/0JDI;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v28, v11

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v20

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    instance-of v0, v6, LX/0DRM;

    if-eqz v0, :cond_7

    check-cast v6, LX/0DRM;

    iget v0, v2, LX/0FHN;->A02:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0FHN;->A01:I

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v7, LX/024J;

    invoke-direct {v7, v9, v5}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v4, v2, LX/0FHN;->A03:Landroid/content/Context;

    const v1, 0x7f04079c

    const v0, 0x7f06003a

    invoke-static {v4, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v8, v2, LX/0FHN;->A00:F

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v7, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v6, LX/0DRM;->A00:LX/0Thi;

    instance-of v0, v10, LX/0DQn;

    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/0FHN;->A01()LX/0MmE;

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v10, LX/0DQn;

    iget-object v0, v10, LX/0DQn;->A00:Ljava/lang/String;

    sget-object v14, LX/0oaD;->A01:LX/0oaD;

    move-object v12, v2

    move-object v13, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0FHN;->A00(Landroid/graphics/PointF;LX/0oaD;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J3i;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {v2}, LX/0FHN;->A01()LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v6, LX/0DRM;->A01:Ljava/lang/String;

    sget-object v7, LX/0oaD;->A08:LX/0oaD;

    const/16 v24, 0x0

    move-object v5, v2

    move-object/from16 v6, v24

    move-object v8, v15

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/0FHN;->A00(Landroid/graphics/PointF;LX/0oaD;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J3i;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v22, v0

    move-object/from16 v29, v4

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move/from16 v38, v11

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v10, LX/0DQo;

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/0FHN;->A01()LX/0MmE;

    move-result-object v7

    check-cast v10, LX/0DQo;

    iget v4, v10, LX/0DQo;->A01:I

    iget v0, v10, LX/0DQo;->A00:I

    filled-new-array {v4, v0}, [I

    move-result-object v4

    new-instance v0, LX/024J;

    invoke-direct {v0, v9, v4}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v6, LX/0DRn;

    if-eqz v0, :cond_a

    check-cast v6, LX/0DRn;

    iget v0, v2, LX/0FHN;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v4

    invoke-static {v8, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget v10, v2, LX/0FHN;->A01:I

    invoke-static {v4, v10}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v13

    const/4 v7, 0x0

    const/16 v16, 0x3

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v12, LX/024J;

    invoke-direct {v12, v9, v7}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v14, v2, LX/0FHN;->A03:Landroid/content/Context;

    const v5, 0x7f04079c

    const v4, 0x7f06003a

    invoke-static {v14, v5, v4}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v5, v2, LX/0FHN;->A00:F

    invoke-virtual {v12, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v12, v13}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v6, LX/0DRn;->A01:Ljava/lang/String;

    if-eqz v12, :cond_8

    sget-object v24, LX/0oaD;->A05:LX/0oaD;

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0FHN;->A00(Landroid/graphics/PointF;LX/0oaD;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J3i;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v12, v2, LX/0FHN;->A07:LX/0KuJ;

    if-eqz v12, :cond_9

    iget-object v12, v12, LX/0KuJ;->A00:LX/0FEL;

    sget-wide v13, LX/0FEL;->A0K:J

    iget-object v12, v12, LX/0FEL;->A07:Ljava/util/Map;

    iget-object v6, v6, LX/0DRn;->A00:LX/0jEO;

    iget-object v6, v6, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LgY;

    if-eqz v12, :cond_9

    new-instance v6, LX/0FLo;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v12, v6, LX/0FLo;->A02:LX/0LgY;

    iput v5, v6, LX/0FLo;->A00:F

    iput-object v8, v6, LX/0FLo;->A01:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v2}, LX/0FHN;->A01()LX/0MmE;

    move-result-object v23

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    new-instance v6, LX/0JDI;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v30, v11

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v8, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    int-to-float v1, v10

    const v0, 0x3e857858

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v6, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    sget-object v0, LX/0FHN;->A0A:[I

    const/4 v10, 0x1

    new-instance v6, LX/024J;

    invoke-direct {v6, v9, v0}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v5, v1, v11

    aput v5, v1, v10

    const/4 v0, 0x2

    aput v5, v1, v0

    aput v5, v1, v16

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v6, v8}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v30, v11

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v30, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move/from16 v38, v11

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

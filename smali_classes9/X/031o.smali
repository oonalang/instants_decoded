.class public final LX/031o;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v3

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v9

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v11, v8, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/031o;->A08:Ljava/util/Map;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-static {v7, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7, v14, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v6, v0, v13, v12}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/031o;->A07:Ljava/util/Map;

    invoke-static {v7}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v11, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v7, v4, v1, v0}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v6, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/031o;->A09:Ljava/util/Map;

    return-void
.end method

.method public static synthetic setItems$default(LX/031o;Ljava/util/List;LX/06ey;JFILjava/lang/Object;)V
    .locals 4

    move v3, p5

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-wide p0, p3

    invoke-virtual/range {v0 .. v5}, LX/031o;->A00(LX/06ey;Ljava/util/List;FJ)V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ey;Ljava/util/List;FJ)V
    .locals 30

    move/from16 v6, p3

    const/4 v3, 0x0

    move-object/from16 v15, p1

    move-object/from16 v7, p2

    invoke-static {v3, v7, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/031o;->A02:J

    move-wide/from16 v4, p4

    cmp-long v2, p4, v0

    if-nez v2, :cond_1

    iget v0, v8, LX/031o;->A00:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_1

    iget-object v0, v8, LX/031o;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide v4, v8, LX/031o;->A02:J

    iput v6, v8, LX/031o;->A00:F

    invoke-static {v7}, LX/0210;->A0E(Ljava/util/List;)I

    move-result v0

    iput v0, v8, LX/031o;->A01:I

    const/4 v10, 0x0

    iput-boolean v3, v8, LX/031o;->A06:Z

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v8, LX/031o;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float v6, p3, v0

    sget-object v1, LX/031o;->A08:Ljava/util/Map;

    iget v0, v8, LX/031o;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/Float;

    if-eqz v17, :cond_0

    sget-object v1, LX/031o;->A09:Ljava/util/Map;

    iget v0, v8, LX/031o;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [LX/0pge;

    if-eqz v16, :cond_0

    iget v4, v8, LX/031o;->A01:I

    :goto_0
    if-ge v10, v4, :cond_0

    aget-object v0, v17, v10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v12, v0

    aget-object v0, v16, v10

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v14

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    mul-float/2addr v14, v6

    invoke-virtual {v2, v14}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v13, v6

    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v0, v11, v1, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0, v12}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-static {v7, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v23, :cond_2

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0
.end method

.method public final setFadeInDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/031o;->A03:J

    return-void
.end method

.method public final setRotationDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/031o;->A04:J

    return-void
.end method

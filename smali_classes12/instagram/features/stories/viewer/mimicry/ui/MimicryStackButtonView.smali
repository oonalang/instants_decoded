.class public final Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00(FIZ)Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v1, 0x18

    new-instance v0, LX/072w;

    invoke-direct {v0, p1, v1}, LX/072w;-><init>(FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v3
.end method

.method private final A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02Tl;FZ)V
    .locals 22

    move-object/from16 v5, p0

    iget-boolean v0, v5, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v7, p3

    if-nez p5, :cond_12

    iget-object v0, v7, LX/02Tl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    const v0, 0x7f0406e0

    invoke-static {v8, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-boolean v6, v7, LX/02Tl;->A0F:Z

    move-object/from16 v2, p2

    if-eqz v6, :cond_11

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p4

    float-to-int v0, v0

    new-instance v3, LX/0592;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/0592;->A00:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0xd3d3d4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0592;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_2
    iget-object v15, v7, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x41880000    # 17.0f

    const/4 v1, 0x0

    move-object/from16 v3, p1

    if-eqz v15, :cond_8

    iget-object v13, v5, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:LX/06ey;

    if-eqz v13, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-ne v7, v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v15, v7, v5}, LX/0QQJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;II)I

    move-result v18

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v20, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v21, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    :goto_3
    if-eqz v6, :cond_4

    mul-float v4, p4, v0

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x3

    new-instance v7, LX/0Uon;

    move-object v9, v15

    move-object v10, v2

    move-object v11, v13

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0Uon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_8
    iget v7, v7, LX/02Tl;->A00:I

    if-nez v7, :cond_9

    if-eqz v6, :cond_5

    const v7, 0x7f0811cf

    :cond_9
    if-eqz p5, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_a

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_7
    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v0, v11

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    if-eqz v10, :cond_10

    const/high16 v0, 0x41700000    # 15.0f

    :cond_10
    mul-float v0, v0, p4

    float-to-int v5, v0

    goto :goto_5

    :cond_11
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_2

    :cond_12
    move-object v10, v11

    goto/16 :goto_1

    :cond_13
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v9}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final setAnalyticsModule(LX/06ey;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:LX/06ey;

    return-void
.end method

.method public final setMenuItems(Ljava/util/List;)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v5, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01:Ljava/util/List;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A01:LX/07fK;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_10

    invoke-static {v3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v13}, LX/0032;->A04(Landroid/view/View;)F

    move-result v17

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Tl;

    if-eqz v11, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_4

    iget-object v0, v11, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_6

    iget v0, v11, LX/02Tl;->A00:I

    if-eqz v0, :cond_6

    iget-boolean v0, v11, LX/02Tl;->A0F:Z

    if-nez v0, :cond_6

    :cond_4
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v0, v0, v17

    float-to-int v9, v0

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, v17

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v17

    float-to-int v1, v0

    iget-object v0, v11, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5

    iget v0, v11, LX/02Tl;->A00:I

    if-eqz v0, :cond_5

    iget-boolean v0, v11, LX/02Tl;->A0F:Z

    if-nez v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    xor-int/lit8 v0, v12, 0x1

    invoke-direct {v13, v2, v1, v0}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00(FIZ)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x11

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v18, v12

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02Tl;FZ)V

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_11

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/02Tl;

    if-eqz v21, :cond_11

    iget-boolean v2, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Z

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v2, :cond_7

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_7
    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    if-eqz v2, :cond_8

    const/high16 v6, 0x40a00000    # 5.0f

    :cond_8
    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v2, :cond_9

    const v0, 0x3fd33333    # 1.65f

    :cond_9
    mul-float v1, v1, v17

    float-to-int v9, v1

    mul-float v6, v6, v17

    mul-float v0, v0, v17

    float-to-int v14, v0

    invoke-virtual {v13}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    const/16 v16, 0x1

    const/high16 v3, -0x3e380000    # -25.0f

    if-eq v0, v10, :cond_a

    const/16 v16, 0x0

    const/high16 v3, 0x41c80000    # 25.0f

    :cond_a
    iget-boolean v0, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Z

    if-eqz v0, :cond_f

    const/high16 v5, -0x40000000    # -2.0f

    :goto_4
    mul-float v7, v7, v17

    mul-float v5, v5, v17

    const v8, 0x800053

    if-eqz v0, :cond_b

    const/16 v8, 0x11

    const/16 v4, 0x11

    :cond_b
    invoke-direct {v13, v6, v14, v10}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00(FIZ)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    move v0, v7

    if-eqz v16, :cond_c

    neg-float v0, v7

    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Z

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0406e0

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    invoke-direct {v13, v6, v14, v10}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00(FIZ)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v15, 0x8

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    if-eqz v16, :cond_e

    neg-float v7, v7

    :cond_e
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v22, v17

    move/from16 v23, v12

    invoke-direct/range {v18 .. v23}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02Tl;FZ)V

    goto :goto_5

    :cond_f
    const/high16 v7, 0x40c00000    # 6.0f

    goto/16 :goto_4

    :cond_10
    invoke-static {v5, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    return-void
.end method

.method public final setUseFooterSpec(Z)V
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01:Ljava/util/List;

    :cond_0
    return-void
.end method

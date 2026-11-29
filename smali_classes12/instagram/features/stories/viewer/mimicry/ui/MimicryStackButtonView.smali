.class public final Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/06fb;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(FIZ)Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 4

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v1, 0x18

    new-instance v0, LX/0FxG;

    invoke-direct {v0, p1, v1}, LX/0FxG;-><init>(FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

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

.method private final A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/03Qs;FZ)V
    .locals 22

    move-object/from16 v6, p0

    iget-boolean v0, v6, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v2, p3

    if-nez p5, :cond_11

    iget-object v0, v2, LX/03Qs;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const v0, 0x7f0406e0

    invoke-static {v8, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-boolean v7, v2, LX/03Qs;->A0F:Z

    move-object/from16 v4, p2

    if-eqz v7, :cond_10

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p4

    float-to-int v0, v0

    new-instance v5, LX/0FKc;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v5, LX/0FKc;->A00:I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    const v0, -0xd3d3d4

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v5, LX/0FKc;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_2
    iget-object v15, v2, LX/03Qs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x41880000    # 17.0f

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eqz v15, :cond_7

    iget-object v13, v6, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01:LX/06fb;

    if-eqz v13, :cond_2

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/16 v18, 0x1

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v19, v3

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_2
    if-eqz v7, :cond_4

    mul-float v1, p4, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget v6, v2, LX/03Qs;->A00:I

    if-nez v6, :cond_8

    if-eqz v7, :cond_5

    const v6, 0x7f0828ed

    :cond_8
    if-eqz p5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v8, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_9

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_9
    :goto_5
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v3, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    move-object v0, v11

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    if-eqz v10, :cond_f

    const/high16 v0, 0x41700000    # 15.0f

    :cond_f
    mul-float v0, v0, p4

    float-to-int v2, v0

    goto :goto_4

    :cond_10
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_2

    :cond_11
    move-object v10, v11

    goto/16 :goto_1

    :cond_12
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    const/16 v0, 0x20

    if-eq v2, v0, :cond_0

    sget-object v0, LX/05iw;->A00:LX/05iw;

    invoke-virtual {v0, v9}, LX/05iw;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final setAnalyticsModule(LX/06fb;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01:LX/06fb;

    return-void
.end method

.method public final setMenuItems(Ljava/util/List;)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Ljava/util/List;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Qs;

    iget-object v0, v0, LX/03Qs;->A01:LX/06Qq;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_f

    invoke-static {v3, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v13}, LX/001K;->A01(Landroid/view/View;)F

    move-result v17

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Qs;

    if-eqz v11, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_3

    iget-object v0, v11, LX/03Qs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5

    iget v0, v11, LX/03Qs;->A00:I

    if-eqz v0, :cond_5

    iget-boolean v0, v11, LX/03Qs;->A0F:Z

    if-nez v0, :cond_5

    :cond_3
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v0, v0, v17

    float-to-int v9, v0

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, v17

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v17

    float-to-int v1, v0

    iget-object v0, v11, LX/03Qs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    iget v0, v11, LX/03Qs;->A00:I

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/03Qs;->A0F:Z

    if-nez v0, :cond_4

    const/4 v12, 0x1

    :cond_4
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

    :goto_2
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    invoke-direct/range {v13 .. v18}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/03Qs;FZ)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-static {v1, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/03Qs;

    if-eqz v21, :cond_0

    iget-boolean v2, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:Z

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v2, :cond_6

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_6
    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    if-eqz v2, :cond_7

    const/high16 v6, 0x40a00000    # 5.0f

    :cond_7
    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v2, :cond_8

    const v0, 0x3fd33333    # 1.65f

    :cond_8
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

    if-eq v0, v10, :cond_9

    const/16 v16, 0x0

    const/high16 v3, 0x41c80000    # 25.0f

    :cond_9
    iget-boolean v0, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:Z

    if-eqz v0, :cond_e

    const/high16 v5, -0x40000000    # -2.0f

    :goto_3
    mul-float v7, v7, v17

    mul-float v5, v5, v17

    const v8, 0x800053

    if-eqz v0, :cond_a

    const/16 v8, 0x11

    const/16 v4, 0x11

    :cond_a
    invoke-direct {v13, v6, v14, v10}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00(FIZ)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    move v0, v7

    if-eqz v16, :cond_b

    neg-float v0, v7

    :cond_b
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v13, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:Z

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0406e0

    invoke-static {v3, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_4
    invoke-direct {v13, v6, v14, v10}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00(FIZ)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v15, 0x8

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    if-eqz v16, :cond_d

    neg-float v7, v7

    :cond_d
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

    invoke-direct/range {v18 .. v23}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/03Qs;FZ)V

    goto :goto_4

    :cond_e
    const/high16 v7, 0x40c00000    # 6.0f

    goto/16 :goto_3

    :cond_f
    invoke-static {v5, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1
.end method

.method public final setUseFooterSpec(Z)V
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02:Ljava/util/List;

    :cond_0
    return-void
.end method

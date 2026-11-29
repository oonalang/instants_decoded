.class public final Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A0E:LX/0FxF;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:LX/0KY8;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0FxF;

    invoke-direct {v0, v1}, LX/0FxF;-><init>(I)V

    sput-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0FxF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:Ljava/lang/Integer;

    iput-object v8, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0KY8;->A02:LX/0KY8;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0KY8;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e065c

    const/4 v9, 0x1

    invoke-virtual {v2, v0, p0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, LX/0FNG;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v2, LX/0FNG;->A06:Landroid/content/Context;

    iput-object v8, v2, LX/0FNG;->A0H:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07016d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0FNG;->A00:F

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f0602b0

    if-ne v8, v3, :cond_0

    const v0, 0x7f06026b

    :cond_0
    invoke-static {p1, v0}, LX/00Fb;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, LX/0FNG;->A07:Landroid/content/res/ColorStateList;

    invoke-static {v9}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    const v0, 0x7f0407cc

    const v7, 0x7f0407cc

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v2, LX/0FNG;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f070104

    if-ne v6, v3, :cond_1

    const v0, 0x7f070034

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float v0, v6, v10

    iput v0, v2, LX/0FNG;->A01:F

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, 0x7f0407cf

    if-ne v8, v5, :cond_2

    const v0, 0x7f0407b3

    :cond_2
    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    iput v5, v2, LX/0FNG;->A05:I

    invoke-static {v9}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/0FNG;->A09:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    iput v5, v2, LX/0FNG;->A03:F

    div-float/2addr v5, v10

    iput v5, v2, LX/0FNG;->A02:F

    invoke-static {v9}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v6}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    const v0, 0x7f040709

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, v2, LX/0FNG;->A0A:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    add-float/2addr v5, v6

    iput v5, v2, LX/0FNG;->A04:F

    invoke-static {v9}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1, v7}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v2, LX/0FNG;->A0B:Landroid/graphics/Paint;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0FNG;->A0I:LX/14ze;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0FNG;->A0D:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0FNG;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0FNG;->A0C:Landroid/graphics/Path;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b1611

    invoke-static {p0, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1612

    invoke-static {p0, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b160f

    invoke-static {p0, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1610

    invoke-static {p0, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b160e

    invoke-static {p0, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v2}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v5

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_1
    invoke-virtual {p0, p3}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p4}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    invoke-virtual {p0, v4}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChipCount(Ljava/lang/Integer;)V

    invoke-virtual {p0, p2}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChevron(LX/0KY8;)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:Ljava/lang/Integer;

    if-ne v0, v3, :cond_7

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_7
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iput-boolean v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f070016

    if-ne v2, v1, :cond_0

    const v0, 0x7f070026

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 9

    iget-object v7, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v6, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v2

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070004

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    move v4, v1

    :cond_2
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0KY8;

    sget-object v0, LX/0KY8;->A02:LX/0KY8;

    if-ne v1, v0, :cond_0

    const/16 v4, 0x8

    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0KY8;

    sget-object v1, LX/0KY8;->A03:LX/0KY8;

    const/high16 v0, 0x43340000    # 180.0f

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public static A04(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    :cond_0
    return-void
.end method

.method public static synthetic setIconImageRequest$default(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;LX/0IPJ;ZILjava/lang/Object;)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;)V

    if-eqz p1, :cond_1

    iput-boolean p2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0FxF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    :goto_0
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/0220;->A03(III)I

    move-result v2

    div-int/lit8 v1, v2, 0x2

    neg-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    neg-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f070016

    if-ne v2, v1, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    const v0, 0x7f070025

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_2

    move v5, v1

    :cond_2
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setChevron(LX/0KY8;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0KY8;

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03()V

    return-void
.end method

.method public final setChipCount(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setCustomBackgroundColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FNG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FNG;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0FNG;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCustomFontColor(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setCustomPressedBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FNG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FNG;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0FNG;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCustomStrokeColor(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0FNG;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FNG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FNG;->A09:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0FNG;->onStateChange([I)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v0, v2, LX/0FNG;->A05:I

    goto :goto_0
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    :cond_0
    invoke-static {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    :cond_0
    invoke-static {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setIconDrawableAtIntrinsicSize(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134d08

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f04082d

    :goto_0
    invoke-static {v2, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0407c6

    goto :goto_0
.end method

.method public final setShowJewel(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FNG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FNG;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0FNG;->A0J:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setSublabel(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setTrailingIcon(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eqz p1, :cond_0

    const v0, 0x7f07000e

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0822af

    goto :goto_0
.end method

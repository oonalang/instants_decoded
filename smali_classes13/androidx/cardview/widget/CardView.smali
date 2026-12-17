.class public Landroidx/cardview/widget/CardView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A05:LX/0lfG;

.field public static final A06:[I


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/0jBA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x1010031

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/cardview/widget/CardView;->A06:[I

    new-instance v0, LX/0ZBI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/cardview/widget/CardView;->A05:LX/0lfG;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const v0, 0x7f0401a0

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, p0, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/cardview/widget/CardView;->A03:Landroid/graphics/Rect;

    new-instance v3, LX/0ZBH;

    invoke-direct {v3, p0}, LX/0ZBH;-><init>(Landroidx/cardview/widget/CardView;)V

    iput-object v3, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    sget-object v1, LX/0SNZ;->A00:[I

    const v0, 0x7f1400f1

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/4 v1, 0x5

    invoke-virtual {v6, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/4 v0, 0x7

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/cardview/widget/CardView;->A00:Z

    const/4 v0, 0x6

    const/4 v8, 0x1

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/cardview/widget/CardView;->A01:Z

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    const/16 v0, 0xa

    invoke-virtual {v6, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->left:I

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    const/16 v0, 0xb

    invoke-virtual {v6, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->right:I

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    cmpl-float v0, v7, v2

    if-lez v0, :cond_0

    move v2, v7

    :cond_0
    invoke-virtual {v6, v5, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v6, v8, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v4, Landroidx/cardview/widget/CardView;->A05:LX/0lfG;

    check-cast v4, LX/0ZBI;

    new-instance v6, LX/0CrB;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v5, v6, LX/0CrB;->A07:Z

    iput-boolean v8, v6, LX/0CrB;->A08:Z

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v6, LX/0CrB;->A04:Landroid/graphics/PorterDuff$Mode;

    iput v10, v6, LX/0CrB;->A01:F

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v6, LX/0CrB;->A03:Landroid/graphics/Paint;

    if-nez v9, :cond_1

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    :cond_1
    iput-object v9, v6, LX/0CrB;->A02:Landroid/content/res/ColorStateList;

    iget-object v5, v6, LX/0CrB;->A03:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object v0, v6, LX/0CrB;->A02:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/0CrB;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/0CrB;->A05:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/0ZBH;->A01:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x270f08c0

    invoke-static {v1, v0, v8}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, 0x43cbf393

    invoke-static {v1, v7, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v4, v3, v2}, LX/0ZBI;->GFu(LX/0jBA;F)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Landroidx/cardview/widget/CardView;->A06:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v0, v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v2, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0600c4

    if-lez v2, :cond_3

    const v0, 0x7f0600c5

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    goto/16 :goto_0
.end method

.method public static synthetic A00(Landroidx/cardview/widget/CardView;IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v0, LX/0ZBH;

    iget-object v0, v0, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0CrB;

    iget-object v0, v0, LX/0CrB;->A02:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCardElevation()F
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v0, LX/0ZBH;

    iget-object v0, v0, LX/0ZBH;->A01:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    return v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getMaxCardElevation()F
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v0, LX/0ZBH;

    iget-object v0, v0, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0CrB;

    iget v0, v0, LX/0CrB;->A00:F

    return v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->A01:Z

    return v0
.end method

.method public getRadius()F
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v0, LX/0ZBH;

    iget-object v0, v0, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0CrB;

    iget v0, v0, LX/0CrB;->A01:F

    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->A00:Z

    return v0
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 3

    sget-object v2, Landroidx/cardview/widget/CardView;->A05:LX/0lfG;

    iget-object v1, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0lfG;->G4r(Landroid/content/res/ColorStateList;LX/0jBA;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 268435456
    sget-object v1, Landroidx/cardview/widget/CardView;->A05:LX/0lfG;

    .line 268435457
    .line 268435458
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    .line 268435459
    .line 268435460
    invoke-interface {v1, p1, v0}, LX/0lfG;->G4r(Landroid/content/res/ColorStateList;LX/0jBA;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public setCardElevation(F)V
    .locals 2

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v0, LX/0ZBH;

    iget-object v1, v0, LX/0ZBH;->A01:Landroidx/cardview/widget/CardView;

    const v0, -0x6f549822

    invoke-static {v1, p1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 2

    sget-object v1, Landroidx/cardview/widget/CardView;->A05:LX/0lfG;

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    invoke-interface {v1, v0, p1}, LX/0lfG;->GFu(LX/0jBA;F)V

    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->A01:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->A01:Z

    sget-object v2, Landroidx/cardview/widget/CardView;->A05:LX/0lfG;

    iget-object v1, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v2, LX/0ZBI;

    move-object v0, v1

    check-cast v0, LX/0ZBH;

    iget-object v0, v0, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0CrB;

    iget v0, v0, LX/0CrB;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0ZBI;->GFu(LX/0jBA;F)V

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v0, LX/0ZBH;

    iget-object v1, v0, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v1, LX/0CrB;

    iget v0, v1, LX/0CrB;->A01:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0CrB;->A01:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0CrB;->A00(Landroid/graphics/Rect;LX/0CrB;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->A00:Z

    sget-object v2, Landroidx/cardview/widget/CardView;->A05:LX/0lfG;

    iget-object v1, p0, Landroidx/cardview/widget/CardView;->A04:LX/0jBA;

    check-cast v2, LX/0ZBI;

    move-object v0, v1

    check-cast v0, LX/0ZBH;

    iget-object v0, v0, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0CrB;

    iget v0, v0, LX/0CrB;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0ZBI;->GFu(LX/0jBA;F)V

    :cond_0
    return-void
.end method

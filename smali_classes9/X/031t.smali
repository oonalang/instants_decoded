.class public final LX/031t;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A02:F

.field public static final A03:LX/0UIY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0UIY;->A07:LX/0UIY;

    sput-object v0, LX/031t;->A03:LX/0UIY;

    const/high16 v0, 0x3fc00000    # 1.5f

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v2, v0, v3

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    sput v1, LX/031t;->A02:F

    return-void
.end method

.method public static final A00(FFII)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const v0, 0x800033

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    int-to-float v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p0, v0

    float-to-int v0, p0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v0, p3

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    float-to-int v0, p1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v2
.end method

.method public static synthetic getScope$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x705d9ef0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/031t;->A01:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    const v0, -0x5597d0ff

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

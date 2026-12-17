.class public final LX/0Oap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oap;

    invoke-direct {v0}, LX/0Oap;-><init>()V

    sput-object v0, LX/0Oap;->A00:LX/0Oap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/031R;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/028s;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v5, LX/028s;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v5, LX/028s;->A03:Landroid/graphics/Matrix;

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v5, LX/028s;->A01:F

    const/4 v10, 0x4

    new-array v0, v10, [F

    iput-object v0, v5, LX/028s;->A06:[F

    new-array v9, v10, [Landroid/animation/ValueAnimator;

    const/4 v8, 0x0

    :cond_0
    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    int-to-long v2, v8

    const-wide/16 v0, 0x2bc

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1770

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0Ydw;

    invoke-direct {v0, v5, v8, v7}, LX/0Ydw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v4, v9, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_0

    iput-object v9, v5, LX/028s;->A07:[Landroid/animation/ValueAnimator;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v5, LX/028s;->A00:F

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/031R;->A00:LX/028s;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v5, v6, v1}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

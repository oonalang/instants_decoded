.class public final LX/0Txp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static final A03:[F

.field public static final A04:[F


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Txp;->A03:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0Txp;->A04:[F

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Txp;->A02:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3eb851ec    # 0.36f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

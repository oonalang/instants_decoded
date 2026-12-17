.class public final LX/0MXj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MXj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MXj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MXj;->A00:LX/0MXj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Configuration;II)Landroid/content/res/Configuration;
    .locals 6

    int-to-float v5, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v5, v1

    sget v4, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    mul-int/2addr p3, v4

    int-to-float v0, p3

    div-float/2addr v0, v1

    float-to-int v3, v0

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v5

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-lez v4, :cond_5

    if-lez v3, :cond_5

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-le v0, v3, :cond_5

    :goto_0
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    if-eqz v1, :cond_4

    iput v5, v0, Landroid/content/res/Configuration;->fontScale:F

    :cond_4
    if-eqz v2, :cond_2

    iput v3, v0, Landroid/content/res/Configuration;->densityDpi:I

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

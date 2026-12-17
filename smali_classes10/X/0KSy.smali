.class public final LX/0KSy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSy;->A00:LX/0KSy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/09D4;FFFF)J
    .locals 5

    iget v0, p1, LX/09D4;->A00:F

    mul-float/2addr v0, p5

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, p2

    iget v0, p1, LX/09D4;->A02:F

    mul-float/2addr p5, v0

    add-float/2addr v4, p5

    neg-float v0, p2

    invoke-static {v2, v3, v0}, LX/0223;->A00(DF)F

    move-result v2

    iget v0, p1, LX/09D4;->A01:F

    add-float/2addr v2, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p4, v0

    div-float/2addr v2, p4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    div-float/2addr v1, v0

    mul-float/2addr v4, v1

    mul-float/2addr p3, v1

    invoke-static {v4, p3}, LX/024T;->A0T(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(FFF)LX/09D4;
    .locals 10

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpg-float v0, p1, v8

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    const/high16 v4, -0x40800000    # -1.0f

    :cond_0
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v2, v3, v3

    mul-float/2addr v2, v3

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v3

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v3, v0

    mul-float/2addr v2, v3

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v3, 0x3e800000    # 0.25f

    cmpg-float v0, p1, v8

    if-gez v0, :cond_2

    add-float v0, p2, p3

    mul-float/2addr v0, v2

    div-float/2addr v0, v9

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    sub-float/2addr v5, v7

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    :goto_0
    mul-float v6, v4, v0

    neg-float v5, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    mul-float/2addr v5, p2

    neg-float v4, v4

    mul-float/2addr v4, v2

    const v0, 0x3fb4f4ab

    mul-float/2addr v4, v0

    const v0, 0x3e3851ec    # 0.18f

    mul-float v3, v2, v0

    sub-float v2, v7, v2

    cmpg-float v0, p1, v8

    if-gez v0, :cond_1

    add-float/2addr p1, v9

    invoke-static {p1, v8, v7}, LX/0Q62;->A04(FFF)F

    move-result v7

    :cond_1
    new-instance v1, LX/09D4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/09D4;->A02:F

    iput v5, v1, LX/09D4;->A01:F

    iput v4, v1, LX/09D4;->A00:F

    iput v3, v1, LX/09D4;->A05:F

    iput v2, v1, LX/09D4;->A04:F

    iput v7, v1, LX/09D4;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    mul-float v0, v2, v7

    mul-float/2addr v5, v3

    add-float/2addr v0, v5

    mul-float/2addr v0, p2

    goto :goto_0
.end method

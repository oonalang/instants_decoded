.class public abstract LX/0Mn9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B84;

.field public static final A01:LX/0B84;

.field public static final A02:LX/0B84;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/0B84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0B84;->A01:F

    iput v0, v1, LX/0B84;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Mn9;->A01:LX/0B84;

    const/high16 v2, -0x3f000000    # -8.0f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v1, LX/0B84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B84;->A01:F

    iput v0, v1, LX/0B84;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Mn9;->A02:LX/0B84;

    const/high16 v2, 0x41000000    # 8.0f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v1, LX/0B84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B84;->A01:F

    iput v0, v1, LX/0B84;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Mn9;->A00:LX/0B84;

    return-void
.end method

.method public static final A00(LX/0B84;F)LX/0EUK;
    .locals 9

    iget v5, p0, LX/0B84;->A01:F

    iget v8, p0, LX/0B84;->A00:F

    mul-float/2addr v8, p1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    float-to-double v2, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v4, v2

    neg-float v0, v8

    float-to-double v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v4, v0}, LX/0226;->A07(FF)J

    move-result-wide v2

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-double v6, p1

    invoke-static {v8, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v8, p0}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v4, v0

    mul-double/2addr v6, v4

    double-to-float v0, v6

    invoke-static {v0, v2, v3}, LX/0Epe;->A00(FJ)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

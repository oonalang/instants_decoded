.class public abstract LX/0LIw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/087s;

.field public static final A01:LX/087s;

.field public static final A02:LX/087s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/087s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/087s;->A01:F

    iput v0, v1, LX/087s;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LIw;->A01:LX/087s;

    const/high16 v2, -0x3f000000    # -8.0f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v1, LX/087s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/087s;->A01:F

    iput v0, v1, LX/087s;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LIw;->A02:LX/087s;

    const/high16 v2, 0x41000000    # 8.0f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v1, LX/087s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/087s;->A01:F

    iput v0, v1, LX/087s;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LIw;->A00:LX/087s;

    return-void
.end method

.method public static final A00(FFF)J
    .locals 5

    mul-float/2addr p2, p0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    float-to-double v2, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v4, v2

    neg-float v0, p2

    float-to-double v2, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v4, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/087s;F)LX/0R65;
    .locals 9

    iget v1, p0, LX/087s;->A01:F

    iget v0, p0, LX/087s;->A00:F

    invoke-static {p1, v1, v0}, LX/0LIw;->A00(FFF)J

    move-result-wide v2

    float-to-double v0, v1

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

    invoke-static {v0, v2, v3}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v0

    return-object v0
.end method

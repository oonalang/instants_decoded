.class public final LX/0ls8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0k5m;

.field public final A02:[F

.field public final A03:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0ls8;->A02:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0ls8;->A03:[F

    new-instance v0, LX/0k5m;

    invoke-direct {v0}, LX/0k5m;-><init>()V

    iput-object v0, p0, LX/0ls8;->A01:LX/0k5m;

    return-void
.end method

.method public static A00([F[F)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v6, 0xa

    aget v5, p1, v6

    mul-float v1, v5, v5

    const/16 v4, 0x8

    aget v0, p1, v4

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    div-float v0, v5, v3

    aput v0, p0, v2

    aget v2, p1, v4

    div-float v1, v2, v3

    const/4 v0, 0x2

    aput v1, p0, v0

    neg-float v0, v2

    div-float/2addr v0, v3

    aput v0, p0, v4

    div-float/2addr v5, v3

    aput v5, p0, v6

    return-void
.end method

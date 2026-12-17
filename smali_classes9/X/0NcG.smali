.class public final LX/0NcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final A01:D


# instance fields
.field public A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fdf4816f0068dbaL    # 0.48877500000000007

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v0, 0x4025aa8936fcfabdL    # 10.833078115826874

    mul-double/2addr v2, v0

    sput-wide v2, LX/0NcG;->A01:D

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 12

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v2

    if-gez v0, :cond_0

    iget-wide v1, p0, LX/0NcG;->A00:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    sget-wide v10, LX/0NcG;->A01:D

    mul-double v8, v10, v2

    const-wide v0, -0x3fe104741a53adedL    # -7.7456508528162145

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide v2, 0x401efb8be5ac5213L    # 7.7456508528162145

    div-double/2addr v2, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    mul-double/2addr v6, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v6

    double-to-float v2, v0

    :cond_0
    return v2
.end method

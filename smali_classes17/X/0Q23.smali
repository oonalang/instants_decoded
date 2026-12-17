.class public final LX/0Q23;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J6W;


# instance fields
.field public final A00:LX/0Q24;


# direct methods
.method public constructor <init>(LX/0R89;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, LX/0R3O;->A00:F

    new-instance v0, LX/0Q24;

    invoke-direct {v0, p1, v1}, LX/0Q24;-><init>(LX/0R89;F)V

    iput-object v0, p0, LX/0Q23;->A00:LX/0Q24;

    return-void
.end method


# virtual methods
.method public final Ayc()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bfs(F)J
    .locals 6

    iget-object v0, p0, LX/0Q23;->A00:LX/0Q24;

    iget v4, v0, LX/0Q24;->A00:F

    iget v0, v0, LX/0Q24;->A01:F

    mul-float/2addr v4, v0

    const v1, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v2, v0

    float-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget v0, LX/0Q25;->A00:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final DK4(FF)F
    .locals 10

    iget-object v0, p0, LX/0Q23;->A00:LX/0Q24;

    iget v2, v0, LX/0Q24;->A00:F

    iget v0, v0, LX/0Q24;->A01:F

    mul-float/2addr v2, v0

    const v1, 0x3eb33333    # 0.35f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sget v0, LX/0Q25;->A00:F

    float-to-double v6, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v0, v6, v4

    div-double/2addr v6, v0

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public final DYr(FFJ)F
    .locals 10

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object v0, p0, LX/0Q23;->A00:LX/0Q24;

    iget v2, v0, LX/0Q24;->A00:F

    iget v0, v0, LX/0Q24;->A01:F

    mul-float/2addr v2, v0

    const v1, 0x3eb33333    # 0.35f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sget v0, LX/0Q25;->A00:F

    float-to-double v0, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v0, v6

    div-double/2addr v0, v4

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v7, v2

    div-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    long-to-float v6, p3

    long-to-float v2, v0

    div-float/2addr v6, v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v7, v0

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_0
    :goto_1
    const/16 v2, 0x64

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v0, v5, v6

    float-to-int v1, v0

    if-ge v1, v2, :cond_1

    int-to-float v4, v1

    div-float/2addr v4, v5

    add-int/lit8 v3, v1, 0x1

    int-to-float v2, v3

    div-float/2addr v2, v5

    sget-object v0, LX/0QD4;->A00:[F

    aget v1, v0, v1

    aget v0, v0, v3

    sub-float/2addr v0, v1

    sub-float/2addr v2, v4

    div-float/2addr v0, v2

    sub-float/2addr v6, v4

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    move v3, v6

    :cond_1
    mul-float/2addr v7, v3

    add-float/2addr p1, v7

    return p1

    :cond_2
    cmpl-float v0, v6, v3

    if-lez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final DZH(FJ)F
    .locals 10

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object v0, p0, LX/0Q23;->A00:LX/0Q24;

    iget v2, v0, LX/0Q24;->A00:F

    iget v0, v0, LX/0Q24;->A01:F

    mul-float/2addr v2, v0

    const v1, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    float-to-double v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sget v0, LX/0Q25;->A00:F

    float-to-double v6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v6, v0

    div-double/2addr v6, v2

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v7, v4

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    long-to-float v5, p2

    long-to-float v0, v1

    div-float/2addr v5, v0

    :goto_0
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v3

    if-gez v0, :cond_2

    const/4 v5, 0x0

    :cond_0
    :goto_1
    const/16 v4, 0x64

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v0, v8, v5

    float-to-int v0, v0

    if-ge v0, v4, :cond_1

    int-to-float v6, v0

    div-float/2addr v6, v8

    add-int/lit8 v5, v0, 0x1

    int-to-float v4, v5

    div-float/2addr v4, v8

    sget-object v3, LX/0QD4;->A00:[F

    aget v0, v3, v0

    aget v3, v3, v5

    sub-float/2addr v3, v0

    sub-float/2addr v4, v6

    div-float/2addr v3, v4

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v7

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    return v3

    :cond_2
    cmpl-float v0, v5, v4

    if-lez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

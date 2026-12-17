.class public final LX/0btM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lk0;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:F

.field public final A05:F

.field public final A06:Z


# direct methods
.method public constructor <init>(IFZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0btM;->A06:Z

    iput p2, p0, LX/0btM;->A05:F

    const-wide/16 v0, 0x2d

    int-to-long v2, p1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1a4

    add-long/2addr v2, v0

    const-wide/16 v4, 0x226

    const-wide/16 v6, 0x6d6

    invoke-static/range {v2 .. v7}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    if-eqz p3, :cond_3

    const-wide/16 v0, 0x1c2

    :goto_0
    add-long/2addr v2, v0

    if-eqz p3, :cond_2

    move-wide v0, v2

    :goto_1
    iput-wide v0, p0, LX/0btM;->A03:J

    long-to-float v6, v0

    const/high16 v1, 0x442f0000    # 700.0f

    div-float/2addr v1, v6

    iput v1, p0, LX/0btM;->A00:F

    const-wide/16 v4, 0x2bc

    add-long/2addr v4, v2

    long-to-float v0, v4

    div-float/2addr v0, v6

    iput v0, p0, LX/0btM;->A01:F

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/0btM;->A02:F

    if-eqz p3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iput v0, p0, LX/0btM;->A04:F

    return-void

    :cond_1
    const-wide/16 v0, 0x3f2

    add-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v6

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x528

    add-long/2addr v0, v2

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AZk(LX/0U6m;FF)F
    .locals 5

    iget-boolean v0, p0, LX/0btM;->A06:Z

    if-eqz v0, :cond_0

    iget p2, p1, LX/0U6m;->A01:F

    return p2

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    rem-float/2addr p2, v4

    add-float/2addr p2, v4

    rem-float/2addr p2, v4

    const v1, 0x3eeb851f    # 0.46f

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    const/4 p2, 0x0

    :goto_0
    iget v3, p1, LX/0U6m;->A01:F

    sub-float/2addr v3, p2

    iget v1, p0, LX/0btM;->A00:F

    cmpg-float v0, p3, v1

    if-gez v0, :cond_2

    div-float v2, p3, v1

    :cond_1
    :goto_1
    mul-float/2addr v3, v2

    add-float/2addr p2, v3

    return p2

    :cond_2
    iget v1, p0, LX/0btM;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v1

    if-ltz v0, :cond_1

    invoke-static {p3, v1, v4}, LX/0397;->A01(FFF)F

    move-result v0

    sub-float v2, v4, v0

    goto :goto_1

    :cond_3
    const v0, 0x3f0ccccd    # 0.55f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    iget p2, p1, LX/0U6m;->A01:F

    goto :goto_0

    :cond_4
    sub-float/2addr p2, v1

    const v0, 0x3db851ec    # 0.09f

    div-float/2addr p2, v0

    iget v0, p1, LX/0U6m;->A01:F

    mul-float/2addr p2, v0

    goto :goto_0
.end method

.method public final AsQ(F)F
    .locals 3

    iget-boolean v0, p0, LX/0btM;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/0btM;->A01:F

    sub-float/2addr p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {p1, v0, v2, v1}, LX/0211;->A00(FFFF)F

    move-result v0

    return v0
.end method

.method public final BPR()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BYQ()J
    .locals 2

    iget-wide v0, p0, LX/0btM;->A03:J

    return-wide v0
.end method

.method public final Blf()F
    .locals 1

    iget v0, p0, LX/0btM;->A04:F

    return v0
.end method

.method public final GaD(F)LX/0U6m;
    .locals 7

    iget-boolean v0, p0, LX/0btM;->A06:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0btM;->A00:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    div-float/2addr p1, v1

    iget v1, p0, LX/0btM;->A05:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, p1

    mul-float v6, v0, v0

    mul-float/2addr v6, v0

    mul-float/2addr v0, v6

    sub-float v5, v4, v0

    sub-float v0, v4, v1

    mul-float/2addr v0, v5

    sub-float v2, v4, v0

    const v3, 0x3e19999a    # 0.15f

    sub-float v1, v4, v3

    sub-float v0, v4, v6

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    :goto_0
    new-instance v0, LX/0U6m;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0U6m;-><init>(FFFF)V

    return-object v0

    :cond_0
    iget v1, p0, LX/0btM;->A01:F

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-float/2addr p1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v1

    div-float/2addr p1, v0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v0, p1, v5

    if-gez v0, :cond_1

    mul-float/2addr v3, p1

    mul-float/2addr v3, p1

    :goto_1
    iget v2, p0, LX/0btM;->A05:F

    const v1, 0x3f333333    # 0.7f

    mul-float v0, v3, v2

    sub-float/2addr v2, v0

    sub-float v0, v4, v1

    mul-float/2addr v0, v3

    sub-float v1, v4, v0

    mul-float/2addr v3, v5

    sub-float/2addr v5, v3

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    mul-float/2addr p1, p1

    div-float/2addr p1, v3

    sub-float v3, v4, p1

    goto :goto_1

    :cond_2
    iget v3, p0, LX/0btM;->A05:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0U6m;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0U6m;-><init>(FFFF)V

    return-object v0
.end method

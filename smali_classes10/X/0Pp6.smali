.class public final LX/0Pp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XjL;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:F

.field public final A05:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0Pp6;->A05:Z

    const-wide/16 v0, 0x2d

    int-to-long v2, p1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1a4

    add-long/2addr v2, v0

    const-wide/16 v4, 0x226

    const-wide/16 v6, 0x6d6

    invoke-static/range {v2 .. v7}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    if-eqz p2, :cond_3

    const-wide/16 v0, 0x1c2

    :goto_0
    add-long/2addr v2, v0

    if-eqz p2, :cond_2

    move-wide v0, v2

    :goto_1
    iput-wide v0, p0, LX/0Pp6;->A03:J

    long-to-float v6, v0

    const/high16 v1, 0x442f0000    # 700.0f

    div-float/2addr v1, v6

    iput v1, p0, LX/0Pp6;->A00:F

    const-wide/16 v4, 0x2bc

    add-long/2addr v4, v2

    long-to-float v0, v4

    div-float/2addr v0, v6

    iput v0, p0, LX/0Pp6;->A01:F

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/0Pp6;->A02:F

    if-eqz p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iput v0, p0, LX/0Pp6;->A04:F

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
.method public final AYq(LX/0LNR;FF)F
    .locals 5

    iget-boolean v0, p0, LX/0Pp6;->A05:Z

    if-eqz v0, :cond_0

    iget p2, p1, LX/0LNR;->A01:F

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
    iget v3, p1, LX/0LNR;->A01:F

    sub-float/2addr v3, p2

    iget v1, p0, LX/0Pp6;->A00:F

    cmpg-float v0, p3, v1

    if-gez v0, :cond_2

    div-float v2, p3, v1

    :cond_1
    :goto_1
    mul-float/2addr v3, v2

    add-float/2addr p2, v3

    return p2

    :cond_2
    iget v1, p0, LX/0Pp6;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v1

    if-ltz v0, :cond_1

    sub-float/2addr p3, v1

    sub-float v0, v4, v1

    div-float/2addr p3, v0

    sub-float v2, v4, p3

    goto :goto_1

    :cond_3
    const v0, 0x3f0ccccd    # 0.55f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    iget p2, p1, LX/0LNR;->A01:F

    goto :goto_0

    :cond_4
    sub-float/2addr p2, v1

    const v0, 0x3db851ec    # 0.09f

    div-float/2addr p2, v0

    iget v0, p1, LX/0LNR;->A01:F

    mul-float/2addr p2, v0

    goto :goto_0
.end method

.method public final BBw(F)F
    .locals 3

    iget-boolean v0, p0, LX/0Pp6;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0Pp6;->A01:F

    sub-float/2addr p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p1, v0, v2}, LX/0211;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public final Bia()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BrQ()J
    .locals 2

    iget-wide v0, p0, LX/0Pp6;->A03:J

    return-wide v0
.end method

.method public final C4U()F
    .locals 1

    iget v0, p0, LX/0Pp6;->A04:F

    return v0
.end method

.method public final Gnt(F)LX/0LNR;
    .locals 6

    iget-boolean v0, p0, LX/0Pp6;->A05:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0Pp6;->A00:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    div-float/2addr p1, v1

    invoke-static {p1}, LX/0JNp;->A00(F)LX/0LNR;

    move-result-object v2

    return-object v2

    :cond_0
    iget v1, p0, LX/0Pp6;->A01:F

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-float/2addr p1, v1

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v0, v5, v1

    div-float/2addr p1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v0, p1, v4

    if-gez v0, :cond_1

    mul-float/2addr v3, p1

    mul-float/2addr v3, p1

    :goto_0
    const v2, 0x3f333333    # 0.7f

    const v1, 0x3f2e147b    # 0.68f

    mul-float v0, v3, v1

    sub-float/2addr v1, v0

    sub-float v0, v5, v2

    mul-float/2addr v0, v3

    sub-float v0, v5, v0

    mul-float/2addr v3, v4

    sub-float/2addr v4, v3

    new-instance v2, LX/0LNR;

    invoke-direct {v2, v1, v0, v4, v5}, LX/0LNR;-><init>(FFFF)V

    return-object v2

    :cond_1
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    mul-float/2addr p1, p1

    div-float/2addr p1, v3

    sub-float v3, v5, p1

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f2e147b    # 0.68f

    new-instance v2, LX/0LNR;

    invoke-direct {v2, v0, v3, v1, v3}, LX/0LNR;-><init>(FFFF)V

    return-object v2
.end method

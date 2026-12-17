.class public final LX/0ggQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;

.field public A03:F

.field public A04:F

.field public final A05:LX/0H5q;

.field public final A06:LX/0Xfs;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 268435456
    const/high16 v4, 0x41200000    # 10.0f

    .line 268435457
    .line 268435458
    const/high16 v3, 0x43160000    # 150.0f

    .line 268435459
    .line 268435460
    const/high16 v2, 0x42200000    # 40.0f

    .line 268435461
    .line 268435462
    const/high16 v1, 0x44480000    # 800.0f

    .line 268435463
    .line 268435464
    const/high16 v0, 0x42a00000    # 80.0f

    .line 268435465
    .line 268435466
    invoke-static {v4, v3, v2, v1, v0}, LX/0H5q;->A00(FFFFF)LX/0H5q;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-direct {p0, v0}, LX/0ggQ;-><init>(LX/0H5q;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0H5q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ggQ;->A05:LX/0H5q;

    new-instance v1, LX/0Xfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0H5q;->A02:F

    iput v0, v1, LX/0Xfs;->A02:F

    iget v0, p1, LX/0H5q;->A01:F

    iput v0, v1, LX/0Xfs;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0Xfs;->A03:F

    iput v0, v1, LX/0Xfs;->A00:F

    iput-object v1, p0, LX/0ggQ;->A06:LX/0Xfs;

    return-void
.end method


# virtual methods
.method public final A00(FF)Ljava/lang/Integer;
    .locals 7

    iget v0, p0, LX/0ggQ;->A03:F

    sub-float/2addr p1, v0

    iput p1, p0, LX/0ggQ;->A00:F

    iget v0, p0, LX/0ggQ;->A04:F

    sub-float/2addr p2, v0

    iput p2, p0, LX/0ggQ;->A01:F

    float-to-double v2, p1

    float-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v1, p0, LX/0ggQ;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0ggQ;->A05:LX/0H5q;

    iget v0, v0, LX/0H5q;->A04:F

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/0ggQ;->A02:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0ggQ;->A06:LX/0Xfs;

    iput p1, v4, LX/0Xfs;->A04:F

    iput p2, v4, LX/0Xfs;->A05:F

    iget-object v6, p0, LX/0ggQ;->A05:LX/0H5q;

    iget v0, v6, LX/0H5q;->A03:F

    div-float v0, v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v2

    iget v1, v6, LX/0H5q;->A02:F

    sub-float v0, v3, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v4, LX/0Xfs;->A02:F

    iget v1, v6, LX/0H5q;->A01:F

    sub-float v0, v3, v2

    mul-float/2addr v1, v0

    iput v1, v4, LX/0Xfs;->A01:F

    iget v1, v6, LX/0H5q;->A07:F

    iget v0, v6, LX/0H5q;->A08:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v4, LX/0Xfs;->A03:F

    iget v0, v6, LX/0H5q;->A00:F

    div-float/2addr v5, v0

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v0

    sub-float/2addr v3, v0

    iput v3, v4, LX/0Xfs;->A00:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01(FF)V
    .locals 3

    iput p1, p0, LX/0ggQ;->A03:F

    iput p2, p0, LX/0ggQ;->A04:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ggQ;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ggQ;->A06:LX/0Xfs;

    const/4 v0, 0x0

    iput v0, v2, LX/0Xfs;->A04:F

    iput v0, v2, LX/0Xfs;->A05:F

    iget-object v1, p0, LX/0ggQ;->A05:LX/0H5q;

    iget v0, v1, LX/0H5q;->A02:F

    iput v0, v2, LX/0Xfs;->A02:F

    iget v0, v1, LX/0H5q;->A01:F

    iput v0, v2, LX/0Xfs;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Xfs;->A03:F

    iput v0, v2, LX/0Xfs;->A00:F

    return-void
.end method

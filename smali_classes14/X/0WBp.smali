.class public final LX/0WBp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public final A06:Z

.field public final A07:Z

.field public final A08:F

.field public final A09:F


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FFJJZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WBp;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-wide p4, p0, LX/0WBp;->A04:J

    iput-wide p6, p0, LX/0WBp;->A03:J

    iput p2, p0, LX/0WBp;->A01:F

    iput p3, p0, LX/0WBp;->A02:F

    iput-boolean p8, p0, LX/0WBp;->A06:Z

    sub-long/2addr p6, p4

    long-to-float v3, p6

    iput v3, p0, LX/0WBp;->A08:F

    sub-float/2addr p3, p2

    iput p3, p0, LX/0WBp;->A09:F

    const/4 v2, 0x0

    cmpl-float v0, p3, v2

    if-lez v0, :cond_0

    cmpl-float v1, v3, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0WBp;->A07:Z

    if-eqz v0, :cond_2

    div-float/2addr v3, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v2, v3, v0

    :cond_2
    iput v2, p0, LX/0WBp;->A00:F

    return-void
.end method

.method public static final A00(LX/0WBp;J)F
    .locals 5

    iget-boolean v0, p0, LX/0WBp;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0WBp;->A06:Z

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    return v2

    :cond_0
    iget-wide v3, p0, LX/0WBp;->A04:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    iget v2, p0, LX/0WBp;->A01:F

    return v2

    :cond_1
    iget-wide v1, p0, LX/0WBp;->A03:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget v2, p0, LX/0WBp;->A02:F

    return v2

    :cond_2
    iget v2, p0, LX/0WBp;->A01:F

    sub-long/2addr p1, v3

    long-to-float v1, p1

    iget v0, p0, LX/0WBp;->A09:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/0WBp;->A08:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

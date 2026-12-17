.class public final LX/0UkU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:[F

.field public final A0L:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/0UkU;->A0K:[F

    new-array v0, v1, [I

    iput-object v0, p0, LX/0UkU;->A0L:[I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0UkU;->A0J:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput v2, p0, LX/0UkU;->A06:I

    const/4 v1, -0x1

    iput v1, p0, LX/0UkU;->A09:I

    const v0, 0x4cffffff    # 1.3421772E8f

    iput v0, p0, LX/0UkU;->A05:I

    iput v2, p0, LX/0UkU;->A0C:I

    iput v2, p0, LX/0UkU;->A08:I

    iput v2, p0, LX/0UkU;->A07:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0UkU;->A04:F

    iput v0, p0, LX/0UkU;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/0UkU;->A02:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0UkU;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, LX/0UkU;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UkU;->A0I:Z

    iput-boolean v0, p0, LX/0UkU;->A0H:Z

    iput-boolean v0, p0, LX/0UkU;->A0G:Z

    iput v1, p0, LX/0UkU;->A0A:I

    iput v0, p0, LX/0UkU;->A0B:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0UkU;->A0D:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget v0, p0, LX/0UkU;->A0C:I

    iget-object v6, p0, LX/0UkU;->A0L:[I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget v1, p0, LX/0UkU;->A05:I

    aput v1, v6, v3

    iget v0, p0, LX/0UkU;->A09:I

    aput v0, v6, v2

    aput v0, v6, v4

    :goto_0
    aput v1, v6, v5

    return-void

    :cond_0
    iget v0, p0, LX/0UkU;->A09:I

    aput v0, v6, v3

    aput v0, v6, v2

    iget v1, p0, LX/0UkU;->A05:I

    aput v1, v6, v4

    goto :goto_0
.end method

.method public final A01()V
    .locals 12

    iget v0, p0, LX/0UkU;->A0C:I

    iget-object v5, p0, LX/0UkU;->A0K:[F

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    iget v7, p0, LX/0UkU;->A02:F

    sub-float v4, v6, v7

    iget v3, p0, LX/0UkU;->A00:F

    sub-float v0, v4, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v5, v1

    const v1, 0x3a83126f    # 0.001f

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v5, v8

    add-float/2addr v7, v6

    add-float v0, v7, v1

    div-float/2addr v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v10

    add-float/2addr v7, v3

    div-float/2addr v7, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v11

    return-void

    :cond_0
    aput v9, v5, v1

    iget v1, p0, LX/0UkU;->A02:F

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v8

    iget v0, p0, LX/0UkU;->A00:F

    add-float/2addr v1, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v10

    aput v6, v5, v11

    return-void
.end method

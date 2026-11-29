.class public final LX/0PVr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:Landroid/util/SparseArray;

.field public final A03:Landroid/util/SparseArray;

.field public final A04:LX/0OJH;

.field public final A05:LX/0OLL;

.field public final A06:LX/0OLL;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0OLL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0OLL;->A03:F

    iput v2, v0, LX/0OLL;->A02:F

    iput v2, v0, LX/0OLL;->A00:F

    iput v2, v0, LX/0OLL;->A01:F

    iput-boolean v1, v0, LX/0OLL;->A04:Z

    iput-boolean v1, v0, LX/0OLL;->A05:Z

    iput-object v0, p0, LX/0PVr;->A05:LX/0OLL;

    new-instance v0, LX/0OLL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0OLL;->A03:F

    iput v2, v0, LX/0OLL;->A02:F

    iput v2, v0, LX/0OLL;->A00:F

    iput v2, v0, LX/0OLL;->A01:F

    iput-boolean v1, v0, LX/0OLL;->A04:Z

    iput-boolean v1, v0, LX/0OLL;->A05:Z

    iput-object v0, p0, LX/0PVr;->A06:LX/0OLL;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0PVr;->A03:Landroid/util/SparseArray;

    new-instance v0, LX/0OJH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0OJH;->A03:F

    iput v2, v0, LX/0OJH;->A02:F

    iput v2, v0, LX/0OJH;->A00:F

    iput v2, v0, LX/0OJH;->A01:F

    iput-object v0, p0, LX/0PVr;->A04:LX/0OJH;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0PVr;->A02:Landroid/util/SparseArray;

    return-void
.end method

.method public static final A00(LX/0OLL;LX/0OLL;LX/0OLL;)V
    .locals 8

    iget v7, p1, LX/0OLL;->A02:F

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v6, p0, LX/0OLL;->A00:F

    iget v2, p1, LX/0OLL;->A03:F

    mul-float/2addr v6, v2

    iget v1, p0, LX/0OLL;->A01:F

    mul-float/2addr v1, v2

    mul-float v5, v6, v4

    mul-float v0, v1, v3

    sub-float/2addr v5, v0

    iget v0, p1, LX/0OLL;->A00:F

    add-float/2addr v5, v0

    mul-float/2addr v6, v3

    mul-float/2addr v1, v4

    add-float/2addr v6, v1

    iget v0, p1, LX/0OLL;->A01:F

    add-float/2addr v6, v0

    iget v4, p0, LX/0OLL;->A03:F

    mul-float/2addr v4, v2

    iget v3, p0, LX/0OLL;->A02:F

    add-float/2addr v3, v7

    iget-boolean v2, p0, LX/0OLL;->A04:Z

    iget-boolean v0, p1, LX/0OLL;->A04:Z

    xor-int/2addr v2, v0

    iget-boolean v1, p0, LX/0OLL;->A05:Z

    iget-boolean v0, p1, LX/0OLL;->A05:Z

    xor-int/2addr v1, v0

    iput v5, p2, LX/0OLL;->A00:F

    iput v6, p2, LX/0OLL;->A01:F

    iput v4, p2, LX/0OLL;->A03:F

    iput v3, p2, LX/0OLL;->A02:F

    iput-boolean v2, p2, LX/0OLL;->A04:Z

    iput-boolean v1, p2, LX/0OLL;->A05:Z

    return-void
.end method

.method public static final A01(LX/0PVr;)V
    .locals 7

    iget-object v6, p0, LX/0PVr;->A04:LX/0OJH;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0OJH;->A03:F

    const/4 v0, 0x0

    iput v0, v6, LX/0OJH;->A02:F

    iput v0, v6, LX/0OJH;->A00:F

    iput v0, v6, LX/0OJH;->A01:F

    iget-object v5, p0, LX/0PVr;->A02:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OJH;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v6, LX/0OJH;->A03:F

    iget v0, v2, LX/0OJH;->A03:F

    mul-float/2addr v1, v0

    iput v1, v6, LX/0OJH;->A03:F

    iget v1, v6, LX/0OJH;->A02:F

    iget v0, v2, LX/0OJH;->A02:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0OJH;->A02:F

    iget v1, v6, LX/0OJH;->A00:F

    iget v0, v2, LX/0OJH;->A00:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0OJH;->A00:F

    iget v1, v6, LX/0OJH;->A01:F

    iget v0, v2, LX/0OJH;->A01:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0OJH;->A01:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final LX/0i8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Matrix;

.field public A03:Z

.field public A04:[F

.field public final A05:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LX/0i8M;->A01:F

    iput v3, p0, LX/0i8M;->A00:F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0i8M;->A05:Landroid/graphics/Matrix;

    const/16 v2, 0x10

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    iput-object v1, p0, LX/0i8M;->A04:[F

    return-void
.end method

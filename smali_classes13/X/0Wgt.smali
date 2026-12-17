.class public final LX/0Wgt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:[F


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v3, v2

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v2

    .line 268435464
    move v7, v2

    .line 268435465
    move v8, v2

    .line 268435466
    move v9, v2

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0Wgt;-><init>([FFFFFFFFF)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>([FFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Wgt;->A02:F

    iput p3, p0, LX/0Wgt;->A03:F

    iput p4, p0, LX/0Wgt;->A06:F

    iput p5, p0, LX/0Wgt;->A07:F

    iput p6, p0, LX/0Wgt;->A04:F

    iput p7, p0, LX/0Wgt;->A05:F

    iput p8, p0, LX/0Wgt;->A00:F

    iput p9, p0, LX/0Wgt;->A01:F

    iput-object p1, p0, LX/0Wgt;->A08:[F

    return-void
.end method

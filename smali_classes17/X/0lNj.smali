.class public final LX/0lNj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0lNj;->A00:F

    iput v0, p0, LX/0lNj;->A01:F

    invoke-static {p0}, LX/0lNj;->A00(LX/0lNj;)V

    return-void
.end method

.method public static A00(LX/0lNj;)V
    .locals 3

    const/4 v2, 0x0

    const v1, -0x800001

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, p0, LX/0lNj;->A08:F

    iput v2, p0, LX/0lNj;->A09:F

    iput v2, p0, LX/0lNj;->A07:F

    iput v2, p0, LX/0lNj;->A04:F

    iput v2, p0, LX/0lNj;->A05:F

    iput v2, p0, LX/0lNj;->A06:F

    iput v1, p0, LX/0lNj;->A03:F

    iput v0, p0, LX/0lNj;->A02:F

    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    iget v1, p0, LX/0lNj;->A08:F

    iget v0, p0, LX/0lNj;->A00:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, LX/0lNj;->A08:F

    iget v2, p0, LX/0lNj;->A09:F

    iget v0, p0, LX/0lNj;->A01:F

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iget v1, p0, LX/0lNj;->A03:F

    iget v0, p0, LX/0lNj;->A02:F

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    iput v0, p0, LX/0lNj;->A09:F

    iget v1, p0, LX/0lNj;->A04:F

    iget v0, p0, LX/0lNj;->A07:F

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, p0, LX/0lNj;->A04:F

    return-void
.end method

.method public final A02(LX/0lHL;F)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/0lHL;->A05:F

    iget v0, p0, LX/0lNj;->A08:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    iput v1, p1, LX/0lHL;->A05:F

    iget v1, p1, LX/0lHL;->A06:F

    iget v0, p0, LX/0lNj;->A09:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    iput v1, p1, LX/0lHL;->A06:F

    iget v1, p1, LX/0lHL;->A02:F

    iget v0, p0, LX/0lNj;->A04:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    iput v1, p1, LX/0lHL;->A02:F

    iget v1, p1, LX/0lHL;->A03:F

    iget v0, p0, LX/0lNj;->A05:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    iput v1, p1, LX/0lHL;->A03:F

    iget v1, p1, LX/0lHL;->A04:F

    iget v0, p0, LX/0lNj;->A06:F

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    iput v1, p1, LX/0lHL;->A04:F

    return-void
.end method

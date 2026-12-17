.class public final LX/0FUU;
.super LX/0ZeQ;
.source ""

# interfaces
.implements LX/0kbc;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0YCl;

.field public final A05:F

.field public final A06:F

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:LX/05a6;

.field public final A0A:LX/0DeZ;

.field public final A0B:LX/0DeZ;

.field public final A0C:LX/0lB7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Zf1;LX/0lB7;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p2}, LX/0ZeQ;-><init>(LX/0Zf1;)V

    iput-object p3, p0, LX/0FUU;->A0C:LX/0lB7;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, p0, LX/0FUU;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, p0, LX/0FUU;->A07:Landroid/graphics/Paint;

    new-instance v0, LX/05a6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FUU;->A09:LX/05a6;

    iput v1, p0, LX/0ZeQ;->A03:I

    const/4 v6, 0x0

    iput v6, p0, LX/0ZeQ;->A02:F

    const/high16 v0, 0x41000000    # 8.0f

    iget v1, p0, LX/0ZeQ;->A05:F

    mul-float/2addr v0, v1

    iput v0, p0, LX/0FUU;->A05:F

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0FUU;->A06:F

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v5, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0YCl;->A00(FF)LX/0YCl;

    move-result-object v4

    iput-object v4, p0, LX/0FUU;->A04:LX/0YCl;

    const/4 v2, -0x1

    iput v2, v4, LX/0YCl;->A05:I

    invoke-virtual {v4, p0}, LX/0YCl;->A08(LX/0kbc;)V

    const-wide/16 v0, 0x708

    iput-wide v0, v4, LX/0YCl;->A07:J

    const v0, 0x7f06002e

    invoke-static {p1, v8, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v2, v7}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const v0, 0x7f060045

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v5, v6, v6, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    const-wide v1, 0x3c9cd2b297d889bcL    # 1.0E-16

    iput-wide v1, v0, LX/0DeZ;->A02:D

    iput-wide v1, v0, LX/0DeZ;->A00:D

    iput-object v0, p0, LX/0FUU;->A0A:LX/0DeZ;

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    iput-wide v1, v0, LX/0DeZ;->A02:D

    iput-wide v1, v0, LX/0DeZ;->A00:D

    iput-object v0, p0, LX/0FUU;->A0B:LX/0DeZ;

    invoke-virtual {p0, v4}, LX/0FUU;->EVC(LX/0YCl;)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FUU;->A0C:LX/0lB7;

    const-string v0, "CurrentLocationDrawable"

    invoke-interface {v1, v0}, LX/0lB7;->BX4(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    iget-boolean v6, p0, LX/0FUU;->A03:Z

    const/4 v2, 0x1

    if-nez v6, :cond_1

    iput-boolean v2, p0, LX/0FUU;->A03:Z

    iget-object v6, p0, LX/0FUU;->A0A:LX/0DeZ;

    invoke-virtual {v6, v3, v4, v2}, LX/0DeZ;->A0C(DZ)V

    iget-object v3, p0, LX/0FUU;->A0B:LX/0DeZ;

    invoke-virtual {v3, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    :goto_0
    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v8, v0, LX/0DbD;->A00:D

    iget-object v0, v3, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v10, v0, LX/0DbD;->A00:D

    iget-object v6, p0, LX/0ZeQ;->A09:LX/0Xjc;

    iget-object v0, p0, LX/0FUU;->A09:LX/05a6;

    invoke-virtual {v6, v0}, LX/0Xjc;->A04(LX/05a6;)V

    iget-wide v0, v0, LX/05a6;->A01:D

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    int-to-double v0, v3

    add-double/2addr v8, v0

    iget-object v7, p0, LX/0ZeQ;->A0B:[F

    invoke-virtual/range {v6 .. v11}, LX/0Xjc;->A06([FDD)V

    aget v3, v7, v5

    aget v2, v7, v2

    iget v1, p0, LX/0FUU;->A06:F

    iget-object v0, p0, LX/0FUU;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX/0FUU;->A00:F

    iget v0, p0, LX/0FUU;->A05:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0FUU;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0FUU;->A0A:LX/0DeZ;

    invoke-virtual {v6, v3, v4}, LX/0DeZ;->A0A(D)V

    iget-object v3, p0, LX/0FUU;->A0B:LX/0DeZ;

    invoke-virtual {v3, v0, v1}, LX/0DeZ;->A0A(D)V

    goto :goto_0
.end method

.method public final EVC(LX/0YCl;)V
    .locals 4

    iget v3, p1, LX/0YCl;->A00:F

    iget v0, p0, LX/0FUU;->A01:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0FUU;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0FUU;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/0FUU;->A02:Z

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    sub-float v0, v1, v3

    mul-float/2addr v0, v2

    :goto_0
    sub-float/2addr v1, v0

    iput v1, p0, LX/0FUU;->A00:F

    iput v3, p0, LX/0FUU;->A01:F

    invoke-virtual {p0}, LX/0ZeQ;->A04()V

    return-void

    :cond_1
    mul-float v0, v2, v3

    goto :goto_0
.end method

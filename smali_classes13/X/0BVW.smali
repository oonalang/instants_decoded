.class public final LX/0BVW;
.super LX/0bGk;
.source ""

# interfaces
.implements LX/0fgP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0au2;

.field public final A05:F

.field public final A06:F

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:LX/05a7;

.field public final A0A:LX/0DBe;

.field public final A0B:LX/0DBe;

.field public final A0C:LX/0fkP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bIl;LX/0fkP;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0bGk;-><init>(LX/0bIl;)V

    iput-object p3, p0, LX/0BVW;->A0C:LX/0fkP;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, LX/0BVW;->A08:Landroid/graphics/Paint;

    const/4 v0, 0x3

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, LX/0BVW;->A07:Landroid/graphics/Paint;

    new-instance v0, LX/05a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BVW;->A09:LX/05a7;

    iput v1, p0, LX/0bGk;->A03:I

    const/4 v6, 0x0

    iput v6, p0, LX/0bGk;->A02:F

    const/high16 v0, 0x41000000    # 8.0f

    iget v1, p0, LX/0bGk;->A05:F

    mul-float/2addr v0, v1

    iput v0, p0, LX/0BVW;->A05:F

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0BVW;->A06:F

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v5, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0au2;->A00(FF)LX/0au2;

    move-result-object v4

    iput-object v4, p0, LX/0BVW;->A04:LX/0au2;

    const/4 v2, -0x1

    iput v2, v4, LX/0au2;->A05:I

    invoke-virtual {v4, p0}, LX/0au2;->A08(LX/0fgP;)V

    const-wide/16 v0, 0x708

    iput-wide v0, v4, LX/0au2;->A07:J

    const v0, 0x7f06002e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060045

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v5, v6, v6, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    iput-boolean v3, v0, LX/0DBe;->A0C:Z

    const-wide v1, 0x3c9cd2b297d889bcL    # 1.0E-16

    iput-wide v1, v0, LX/0DBe;->A02:D

    iput-wide v1, v0, LX/0DBe;->A00:D

    iput-object v0, p0, LX/0BVW;->A0A:LX/0DBe;

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    iput-boolean v3, v0, LX/0DBe;->A0C:Z

    iput-wide v1, v0, LX/0DBe;->A02:D

    iput-wide v1, v0, LX/0DBe;->A00:D

    iput-object v0, p0, LX/0BVW;->A0B:LX/0DBe;

    invoke-virtual {p0, v4}, LX/0BVW;->EkR(LX/0au2;)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BVW;->A0C:LX/0fkP;

    const-string v0, "CurrentLocationDrawable"

    invoke-interface {v1, v0}, LX/0fkP;->Bq6(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v0

    iget-boolean v6, p0, LX/0BVW;->A03:Z

    const/4 v2, 0x1

    if-nez v6, :cond_1

    iput-boolean v2, p0, LX/0BVW;->A03:Z

    iget-object v6, p0, LX/0BVW;->A0A:LX/0DBe;

    invoke-virtual {v6, v3, v4}, LX/0DBe;->A09(D)V

    iget-object v3, p0, LX/0BVW;->A0B:LX/0DBe;

    invoke-virtual {v3, v0, v1}, LX/0DBe;->A09(D)V

    :goto_0
    iget-object v0, v6, LX/0DBe;->A05:LX/0CsL;

    iget-wide v8, v0, LX/0CsL;->A00:D

    iget-object v0, v3, LX/0DBe;->A05:LX/0CsL;

    iget-wide v10, v0, LX/0CsL;->A00:D

    iget-object v6, p0, LX/0bGk;->A09:LX/0aoJ;

    iget-object v0, p0, LX/0BVW;->A09:LX/05a7;

    invoke-virtual {v6, v0}, LX/0aoJ;->A05(LX/05a7;)V

    iget-wide v0, v0, LX/05a7;->A01:D

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    int-to-double v0, v3

    add-double/2addr v8, v0

    iget-object v7, p0, LX/0bGk;->A0B:[F

    invoke-virtual/range {v6 .. v11}, LX/0aoJ;->A07([FDD)V

    aget v3, v7, v5

    aget v2, v7, v2

    iget v1, p0, LX/0BVW;->A06:F

    iget-object v0, p0, LX/0BVW;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX/0BVW;->A00:F

    iget v0, p0, LX/0BVW;->A05:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0BVW;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0BVW;->A0A:LX/0DBe;

    invoke-virtual {v6, v3, v4}, LX/0DBe;->A0A(D)V

    iget-object v3, p0, LX/0BVW;->A0B:LX/0DBe;

    invoke-virtual {v3, v0, v1}, LX/0DBe;->A0A(D)V

    goto :goto_0
.end method

.method public final EkR(LX/0au2;)V
    .locals 4

    iget v3, p1, LX/0au2;->A00:F

    iget v0, p0, LX/0BVW;->A01:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0BVW;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0BVW;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/0BVW;->A02:Z

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    sub-float v0, v1, v3

    mul-float/2addr v0, v2

    :goto_0
    sub-float/2addr v1, v0

    iput v1, p0, LX/0BVW;->A00:F

    iput v3, p0, LX/0BVW;->A01:F

    invoke-virtual {p0}, LX/0bGk;->A04()V

    return-void

    :cond_1
    mul-float v0, v2, v3

    goto :goto_0
.end method

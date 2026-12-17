.class public abstract LX/0MB8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0Uig;LX/0Gqh;Z)LX/0aEs;
    .locals 4

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/0Dru;->A0E(LX/0aEs;)V

    invoke-static {p1, p2}, LX/0MB8;->A01(LX/0Uig;LX/0Gqh;)LX/0241;

    move-result-object v2

    iget-object v0, v3, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-static {v0}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0Uig;LX/0Gqh;)LX/0241;
    .locals 7

    iget v6, p1, LX/0Gqh;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p1, LX/0Gqh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0241;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v3, LX/0241;->A02:I

    iput v5, v3, LX/0241;->A01:F

    iput v4, v3, LX/0241;->A00:F

    iput-object v0, v3, LX/0241;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v3, LX/0241;->A04:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v3, LX/0241;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

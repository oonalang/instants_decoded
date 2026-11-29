.class public final LX/0CYf;
.super Landroid/text/TextPaint;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06kh;

.field public A02:LX/0Er3;

.field public A03:LX/0398;

.field public A04:LX/0Awf;

.field public A05:LX/0CPu;

.field public A06:LX/0DSA;

.field public A07:LX/0CZb;

.field public A08:LX/05WX;


# direct methods
.method public static final A00(LX/0CYf;)LX/0CZb;
    .locals 2

    iget-object v1, p0, LX/0CYf;->A07:LX/0CZb;

    if-nez v1, :cond_0

    new-instance v1, LX/0DNG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v1, LX/0DNG;->A00:I

    iput-object v1, p0, LX/0CYf;->A07:LX/0CZb;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(J)V
    .locals 3

    iget-object v0, p0, LX/0CYf;->A06:LX/0DSA;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0DSA;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0DSA;

    invoke-direct {v0, p1, p2}, LX/0DSA;-><init>(J)V

    iput-object v0, p0, LX/0CYf;->A06:LX/0DSA;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CYf;->A01:LX/06kh;

    iput-object v0, p0, LX/0CYf;->A03:LX/0398;

    iput-object v0, p0, LX/0CYf;->A02:LX/0Er3;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final A02(LX/0398;FJ)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CYf;->A01:LX/06kh;

    iput-object v0, p0, LX/0CYf;->A03:LX/0398;

    iput-object v0, p0, LX/0CYf;->A02:LX/0Er3;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v0, p1, LX/0371;

    if-eqz v0, :cond_1

    check-cast p1, LX/0371;

    iget-wide v0, p1, LX/0371;->A00:J

    invoke-static {p2, v0, v1}, LX/0CRS;->A00(FJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0CYf;->A01(J)V

    return-void

    :cond_1
    instance-of v0, p1, LX/037U;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CYf;->A03:LX/0398;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CYf;->A02:LX/0Er3;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0Er3;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v3

    iget-object v0, p0, LX/0CYf;->A01:LX/06kh;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Shader;

    :goto_1
    check-cast v3, LX/0DNG;

    iput-object v1, v3, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/0CYf;->A06:LX/0DSA;

    invoke-static {p0, p2}, LX/0OLS;->A00(Landroid/text/TextPaint;F)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p3, v1

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0CYf;->A03:LX/0398;

    new-instance v0, LX/0Er3;

    invoke-direct {v0, p3, p4}, LX/0Er3;-><init>(J)V

    iput-object v0, p0, LX/0CYf;->A02:LX/0Er3;

    new-instance v2, LX/0acj;

    invoke-direct {v2, p1, p3, p4}, LX/0acj;-><init>(LX/0398;J)V

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v2}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CYf;->A01:LX/06kh;

    goto :goto_0

    :cond_5
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03(LX/0Awf;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CYf;->A04:LX/0Awf;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0CYf;->A04:LX/0Awf;

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0CYf;->A04:LX/0Awf;

    iget v6, v7, LX/0Awf;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-wide v4, v7, LX/0Awf;->A02:J

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v0, v7, LX/0Awf;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {p0, v6, v3, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final A04(LX/05WX;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CYf;->A08:LX/05WX;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0CYf;->A08:LX/05WX;

    sget-object v0, LX/0EwG;->A00:LX/0EwG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CEE;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    check-cast v0, LX/0DNG;

    iget-object v1, v0, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p0}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    check-cast p1, LX/0CEE;

    iget v1, p1, LX/0CEE;->A01:F

    check-cast v0, LX/0DNG;

    iget-object v0, v0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p0}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    iget v1, p1, LX/0CEE;->A00:F

    check-cast v0, LX/0DNG;

    iget-object v0, v0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-static {p0}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v1

    iget v0, p1, LX/0CEE;->A03:I

    invoke-interface {v1, v0}, LX/0CZb;->GdN(I)V

    invoke-static {p0}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v1

    iget v0, p1, LX/0CEE;->A02:I

    invoke-interface {v1, v0}, LX/0CZb;->GdM(I)V

    invoke-static {p0}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v1

    iget-object v0, p1, LX/0CEE;->A04:LX/0I7G;

    invoke-interface {v1, v0}, LX/0CZb;->GXl(LX/0I7G;)V

    return-void

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(LX/0CPu;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0CYf;->A05:LX/0CPu;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0CYf;->A05:LX/0CPu;

    iget v2, p1, LX/0CPu;->A00:I

    or-int/lit8 v1, v2, 0x1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/0CYf;->A05:LX/0CPu;

    iget v2, v0, LX/0CPu;->A00:I

    or-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2
    return-void
.end method

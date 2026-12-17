.class public final LX/0C0t;
.super Landroid/text/TextPaint;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06kA;

.field public A02:LX/0BUf;

.field public A03:LX/026S;

.field public A04:LX/0C0u;

.field public A05:LX/0R6O;

.field public A06:LX/0575;

.field public A07:LX/0BwF;

.field public A08:LX/0PLX;


# direct methods
.method public static final A00(LX/0C0t;)LX/0BwF;
    .locals 2

    iget-object v1, p0, LX/0C0t;->A07:LX/0BwF;

    if-nez v1, :cond_0

    new-instance v1, LX/0BRI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v1, LX/0BRI;->A00:I

    iput-object v1, p0, LX/0C0t;->A07:LX/0BwF;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(J)V
    .locals 3

    iget-object v0, p0, LX/0C0t;->A06:LX/0575;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0575;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0575;

    invoke-direct {v0, p1, p2}, LX/0575;-><init>(J)V

    iput-object v0, p0, LX/0C0t;->A06:LX/0575;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C0t;->A01:LX/06kA;

    iput-object v0, p0, LX/0C0t;->A03:LX/026S;

    iput-object v0, p0, LX/0C0t;->A02:LX/0BUf;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final A02(LX/026S;FJ)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C0t;->A01:LX/06kA;

    iput-object v0, p0, LX/0C0t;->A03:LX/026S;

    iput-object v0, p0, LX/0C0t;->A02:LX/0BUf;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v0, p1, LX/0BRW;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BRW;

    iget-wide v0, p1, LX/0BRW;->A00:J

    invoke-static {p2, v0, v1}, LX/0C0v;->A00(FJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0C0t;->A01(J)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0BTa;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C0t;->A03:LX/026S;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C0t;->A02:LX/0BUf;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0BUf;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0C0t;->A00(LX/0C0t;)LX/0BwF;

    move-result-object v3

    iget-object v0, p0, LX/0C0t;->A01:LX/06kA;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Shader;

    :goto_1
    check-cast v3, LX/0BRI;

    iput-object v1, v3, LX/0BRI;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/0C0t;->A06:LX/0575;

    invoke-static {p0, p2}, LX/0RFB;->A00(Landroid/text/TextPaint;F)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p3, v1

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0C0t;->A03:LX/026S;

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p3, p4}, LX/0BUf;-><init>(J)V

    iput-object v0, p0, LX/0C0t;->A02:LX/0BUf;

    new-instance v2, LX/0ftl;

    invoke-direct {v2, p1, p3, p4}, LX/0ftl;-><init>(LX/026S;J)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0C0t;->A01:LX/06kA;

    goto :goto_0

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03(LX/0C0u;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C0t;->A04:LX/0C0u;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0C0t;->A04:LX/0C0u;

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0C0t;->A04:LX/0C0u;

    iget v6, v7, LX/0C0u;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-wide v4, v7, LX/0C0u;->A02:J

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

    iget-wide v0, v7, LX/0C0u;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {p0, v6, v3, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final A04(LX/0PLX;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C0t;->A08:LX/0PLX;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0C0t;->A08:LX/0PLX;

    sget-object v0, LX/0310;->A00:LX/0310;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0BX3;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0C0t;->A00(LX/0C0t;)LX/0BwF;

    move-result-object v0

    check-cast v0, LX/0BRI;

    iget-object v1, v0, LX/0BRI;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p0}, LX/0C0t;->A00(LX/0C0t;)LX/0BwF;

    move-result-object v0

    check-cast p1, LX/0BX3;

    iget v1, p1, LX/0BX3;->A01:F

    check-cast v0, LX/0BRI;

    iget-object v0, v0, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p0}, LX/0C0t;->A00(LX/0C0t;)LX/0BwF;

    move-result-object v0

    iget v1, p1, LX/0BX3;->A00:F

    check-cast v0, LX/0BRI;

    iget-object v0, v0, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-static {p0}, LX/0C0t;->A00(LX/0C0t;)LX/0BwF;

    move-result-object v1

    iget v0, p1, LX/0BX3;->A03:I

    invoke-interface {v1, v0}, LX/0BwF;->GPa(I)V

    invoke-static {p0}, LX/0C0t;->A00(LX/0C0t;)LX/0BwF;

    move-result-object v1

    iget v0, p1, LX/0BX3;->A02:I

    invoke-interface {v1, v0}, LX/0BwF;->GPZ(I)V

    invoke-static {p0}, LX/0C0t;->A00(LX/0C0t;)LX/0BwF;

    move-result-object v1

    iget-object v0, p1, LX/0BX3;->A04:LX/0O68;

    invoke-interface {v1, v0}, LX/0BwF;->GJh(LX/0O68;)V

    return-void

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

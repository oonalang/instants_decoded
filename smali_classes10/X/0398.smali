.class public abstract LX/0398;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0243;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0243;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0398;->A00:LX/0243;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CZb;FJ)V
    .locals 8

    instance-of v0, p0, LX/0371;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0371;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v3, p1

    check-cast v3, LX/0DNG;

    iget-object v4, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    cmpg-float v0, p2, v5

    iget-wide v1, v6, LX/0371;->A00:J

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    :cond_0
    invoke-interface {p1, v1, v2}, LX/0CZb;->GLQ(J)V

    iget-object v0, v3, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v3, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    :cond_2
    move-object v4, p0

    check-cast v4, LX/037U;

    iget-object v5, v4, LX/037U;->A01:LX/037W;

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    iget-wide v0, v4, LX/037U;->A00:J

    cmp-long v3, v0, p3

    if-nez v3, :cond_7

    :goto_0
    move-object v7, p1

    check-cast v7, LX/0DNG;

    iget-object v0, v7, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v0, LX/0DSA;->A01:J

    cmp-long v6, v3, v0

    if-eqz v6, :cond_3

    invoke-interface {p1, v0, v1}, LX/0CZb;->GLQ(J)V

    :cond_3
    iget-object v1, v7, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/037W;->A00:Landroid/graphics/Shader;

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/037W;->A00:Landroid/graphics/Shader;

    :cond_4
    iput-object v2, v7, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v7, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-object v0, v7, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p2

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, LX/0CZb;->GIq(F)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    invoke-static {p3, p4}, LX/0Er3;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v4, LX/037U;->A01:LX/037W;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v4, LX/037U;->A00:J

    move-object v5, v2

    goto :goto_0

    :cond_8
    if-nez v5, :cond_9

    new-instance v5, LX/037W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/037U;->A01:LX/037W;

    :cond_9
    invoke-virtual {v4, p3, p4}, LX/037U;->A01(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v5, LX/037W;->A00:Landroid/graphics/Shader;

    iput-object v5, v4, LX/037U;->A01:LX/037W;

    iput-wide p3, v4, LX/037U;->A00:J

    goto :goto_0
.end method

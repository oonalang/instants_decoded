.class public final Lcom/instagram/filterkit/filter/GradientBackgroundVideoFilter;
.super Lcom/instagram/filterkit/filter/VideoFilter;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x38027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nB0;

    const/16 v0, 0x2f1

    invoke-virtual {v1, p2, v0}, LX/0nB0;->A05(Lcom/instagram/common/session/UserSession;I)LX/0exk;

    move-result-object v1

    new-instance v0, LX/0XFf;

    invoke-direct {v0}, LX/0XFf;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/filterkit/filter/VideoFilter;-><init>(Landroid/content/Context;LX/0her;LX/0exk;)V

    iget v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A08:Z

    invoke-virtual {p0, v2}, Lcom/instagram/filterkit/filter/VideoFilter;->A03(Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "useSamplerExternalOES must be set prior to calling getProgram"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0BQm;LX/0MaZ;LX/1ABO;)V
    .locals 11

    iget-object v1, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0A:[F

    iget-object v9, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A09:[F

    iget-object v5, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    if-nez v9, :cond_1

    :cond_0
    if-eqz v5, :cond_4

    :cond_1
    iget-object v4, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A03:LX/0her;

    instance-of v0, v4, LX/0XFf;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.instagram.filterkit.filter.GradientBackgroundFilterRenderSetup"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0XFf;

    if-eqz v1, :cond_2

    if-eqz v9, :cond_2

    const/4 v10, 0x0

    aget v3, v1, v10

    const/4 v8, 0x1

    aget v2, v1, v8

    const/4 v7, 0x2

    aget v1, v1, v7

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0XFf;->A0A:[F

    aput v3, v0, v10

    aput v2, v0, v8

    invoke-static {v0, v1, v6, v7}, LX/0252;->A1Z([FFFI)V

    aget v3, v9, v10

    aget v2, v9, v8

    aget v1, v9, v7

    iget-object v0, v4, LX/0XFf;->A07:[F

    aput v3, v0, v10

    aput v2, v0, v8

    invoke-static {v0, v1, v6, v7}, LX/0252;->A1Z([FFFI)V

    :cond_2
    if-eqz v5, :cond_4

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c017f5

    const-string v0, "GRADIENT BACKGROUND BITMAP"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "use case"

    const-string v0, "GradientBackgroundVideoFilter"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_3
    iput-object v5, v4, LX/0XFf;->A00:Landroid/graphics/Bitmap;

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/instagram/filterkit/filter/VideoFilter;->A02(LX/0BQm;LX/0MaZ;LX/1ABO;)V

    return-void
.end method

.method public final A05(FFZ)V
    .locals 6

    cmpg-float v0, p1, p2

    if-gez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A03:LX/0her;

    if-eqz v1, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr p1, p2

    sub-float v4, v5, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    check-cast v1, LX/0XFf;

    sub-float v3, v5, v4

    const/4 v2, 0x0

    iget-object v1, v1, LX/0XFf;->A08:[F

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    aput v2, v1, v0

    invoke-static {v1, v4, v5}, LX/0131;->A1R([FFF)V

    const/4 v0, 0x3

    aput v3, v1, v0

    :cond_0
    return-void

    :cond_1
    aput v4, v1, v0

    invoke-static {v1, v5, v3}, LX/0131;->A1R([FFF)V

    const/4 v0, 0x3

    aput v2, v1, v0

    return-void

    :cond_2
    const-string/jumbo v0, "toAspectRatio taller than fromAspectRatio"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

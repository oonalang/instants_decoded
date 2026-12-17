.class public final LX/0ibg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0P17;

.field public final synthetic A04:LX/0plc;

.field public final synthetic A05:LX/0lN0;

.field public final synthetic A06:LX/0n2y;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0P17;LX/0plc;LX/0lN0;LX/0n2y;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0ibg;->A04:LX/0plc;

    iput-object p5, p0, LX/0ibg;->A06:LX/0n2y;

    iput-object p1, p0, LX/0ibg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ibg;->A03:LX/0P17;

    iput-object p6, p0, LX/0ibg;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0ibg;->A08:Ljava/lang/String;

    iput p8, p0, LX/0ibg;->A01:I

    iput-object p4, p0, LX/0ibg;->A05:LX/0lN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0ibg;->A00:[F

    return-void
.end method

.method public static final A00(LX/0ibg;F)V
    .locals 9

    iget-object v4, p0, LX/0ibg;->A05:LX/0lN0;

    invoke-virtual {v4}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v6

    iget-object v5, p0, LX/0ibg;->A00:[F

    const/4 p0, 0x0

    iget-object v0, v6, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5u;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0C5u;->A0U:LX/0WJt;

    iget v0, v0, LX/0WJt;->A00:F

    float-to-int v0, v0

    int-to-float v3, v0

    iget-boolean v2, v8, LX/0C5u;->A0C:Z

    iget v1, v8, LX/0C5u;->A00:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v2, :cond_0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    :goto_0
    aput v1, v5, p0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v5, v3

    invoke-static {v6, v5}, LX/0Wn5;->A01(LX/0Wn5;[F)V

    iget-object v0, v4, LX/0lN0;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, v4, LX/0lN0;->A01:LX/0D17;

    if-eqz v2, :cond_2

    aget v1, v5, p0

    aget v0, v5, v3

    invoke-virtual {v2, v1, v0}, LX/0D17;->A03(FF)V

    iget-object v0, v4, LX/0lN0;->A01:LX/0D17;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0D17;->A02(F)V

    return-void

    :cond_0
    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

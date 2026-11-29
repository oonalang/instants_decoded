.class public final LX/0kyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Sva;

.field public final synthetic A04:LX/11yl;

.field public final synthetic A05:LX/0mBz;

.field public final synthetic A06:LX/0Hjn;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Sva;LX/11yl;LX/0mBz;LX/0Hjn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0kyA;->A04:LX/11yl;

    iput-object p5, p0, LX/0kyA;->A06:LX/0Hjn;

    iput-object p1, p0, LX/0kyA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kyA;->A03:LX/0Sva;

    iput-object p6, p0, LX/0kyA;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0kyA;->A08:Ljava/lang/String;

    iput p8, p0, LX/0kyA;->A01:I

    iput-object p4, p0, LX/0kyA;->A05:LX/0mBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    iput-object v0, p0, LX/0kyA;->A00:[F

    return-void
.end method

.method public static final A00(LX/0kyA;F)V
    .locals 9

    iget-object v4, p0, LX/0kyA;->A05:LX/0mBz;

    invoke-virtual {v4}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v6

    iget-object v5, p0, LX/0kyA;->A00:[F

    const/4 p0, 0x0

    iget-object v0, v6, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C2H;

    invoke-static {v8}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v0, v8, LX/0C2H;->A0U:LX/0XTA;

    iget v0, v0, LX/0XTA;->A00:F

    float-to-int v0, v0

    int-to-float v3, v0

    iget-boolean v2, v8, LX/0C2H;->A0C:Z

    iget v1, v8, LX/0C2H;->A00:F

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

    invoke-static {v8}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v5, v3

    invoke-static {v6, v5}, LX/0YEE;->A04(LX/0YEE;[F)V

    iget-object v0, v4, LX/0mBz;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, v4, LX/0mBz;->A01:LX/01T3;

    if-eqz v2, :cond_2

    aget v1, v5, p0

    aget v0, v5, v3

    invoke-virtual {v2, v1, v0}, LX/01T3;->A03(FF)V

    iget-object v0, v4, LX/0mBz;->A01:LX/01T3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/01T3;->A02(F)V

    return-void

    :cond_0
    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

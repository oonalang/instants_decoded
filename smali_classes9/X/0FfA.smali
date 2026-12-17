.class public final LX/0FfA;
.super LX/0ErL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FfA;->$t:I

    iput-object p3, p0, LX/0FfA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FfA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 2

    iget v1, p0, LX/0FfA;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07zo;->A0W:Z

    :cond_0
    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    iget v1, p0, LX/0FfA;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0FfA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FfA;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07zo;->A0W:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07zo;->A0J:LX/0DeZ;

    invoke-static {v1}, LX/07zo;->A02(LX/07zo;)V

    iget-object v0, p0, LX/0FfA;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FIx;

    iget-object v0, v2, LX/0FIx;->A0B:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/0FIx;->A0e:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0x(Ljava/lang/Double;)Z

    move-result v3

    iget-object v0, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZD;

    iget-object v2, v0, LX/0RZD;->A00:Landroid/view/View;

    const/4 v1, 0x4

    const v0, -0x387a0b44

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    const v0, -0x355a756d    # -5424457.5f

    :cond_6
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 5

    iget v0, p0, LX/0FfA;->$t:I

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, p1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0DeZ;->A0C:Z

    :cond_0
    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 12

    iget v1, p0, LX/0FfA;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FfA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v5, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v0, :cond_1

    check-cast v0, LX/025k;

    iget-boolean v0, v0, LX/025k;->A0F:Z

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v1

    const v0, -0x2bd6e792

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    const-wide/16 v10, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x1990a0e6

    invoke-static {v4, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v6, v0, LX/0DbD;->A00:D

    iget-boolean v1, v5, Linstagram/features/creation/capture/MediaCaptureFragment;->A0B:Z

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_0

    neg-int v0, v0

    :cond_0
    int-to-double v8, v0

    invoke-static/range {v6 .. v11}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0xdf55c68

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FfA;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07zo;

    iget v1, v2, LX/07zo;->A03:F

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/07zo;->A04(LX/07zo;F)V

    invoke-static {v2}, LX/07zo;->A02(LX/07zo;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FfA;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FfA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FIx;

    iget-object v6, v1, LX/0FIx;->A0B:LX/0NaR;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0FIx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8202230020061aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v4, v0

    sub-float/2addr v5, v4

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FfA;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v6, LX/0NaR;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v5

    :goto_1
    invoke-static {v6, v5}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    iget-object v0, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZD;

    iget-object v2, v0, LX/0RZD;->A00:Landroid/view/View;

    double-to-float v1, v4

    const v0, 0xf316059

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f4ccccd    # 0.8f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v4, v0

    const-wide v0, 0x3fe99999a0000000L    # 0.800000011920929

    add-double/2addr v4, v0

    iget-object v3, p0, LX/0FfA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    double-to-float v2, v4

    mul-float/2addr v1, v2

    const v0, 0xda48ff7

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v2

    const v0, 0x44fbc0c6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_8
    iget-object v0, p0, LX/0FfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZD;

    iget-object v1, v0, LX/0RZD;->A00:Landroid/view/View;

    const v0, 0x3accff5d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

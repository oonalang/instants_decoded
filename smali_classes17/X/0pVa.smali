.class public final LX/0pVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0mMN;


# direct methods
.method public constructor <init>(LX/0mMN;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0pVa;->A01:F

    iput p3, p0, LX/0pVa;->A02:F

    iput p4, p0, LX/0pVa;->A03:F

    iput p5, p0, LX/0pVa;->A00:F

    iput-object p1, p0, LX/0pVa;->A04:LX/0mMN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB6()V
    .locals 9

    iget-object v3, p0, LX/0pVa;->A04:LX/0mMN;

    iget-boolean v0, v3, LX/0mMN;->A0c:Z

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v3, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    const v0, 0x21b4aa73

    invoke-static {v1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :goto_0
    iget-object v7, v3, LX/0mMN;->A0F:Landroid/view/View;

    const v0, -0x6ac69e4c

    invoke-static {v7, v4, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    const v0, -0x29f82cca

    invoke-static {v7, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x1a471406

    invoke-static {v7, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, -0x13481ef1

    invoke-static {v7, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v7}, LX/001K;->A01(Landroid/view/View;)F

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v6

    if-gtz v6, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    if-gtz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_1
    iget v0, p0, LX/0pVa;->A01:F

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v0, v2

    if-nez v1, :cond_2

    int-to-float v0, v6

    div-float/2addr v0, v4

    :cond_2
    const v1, 0x2b2d5f53

    invoke-static {v7, v0, v1}, LX/0EOE;->A08(Landroid/view/View;FI)V

    iget v0, p0, LX/0pVa;->A02:F

    cmpl-float v1, v0, v2

    if-nez v1, :cond_3

    int-to-float v0, v5

    div-float/2addr v0, v4

    :cond_3
    const v1, -0x353b5ff1    # -6443015.5f

    invoke-static {v7, v0, v1}, LX/0EOE;->A09(Landroid/view/View;FI)V

    const/high16 v0, 0x41000000    # 8.0f

    int-to-float v1, v6

    mul-float/2addr v1, v0

    mul-float/2addr v1, v8

    const v0, -0x524def95

    invoke-static {v7, v1, v0}, LX/0EOE;->A06(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0Uvb;->A00(Landroid/view/View;)LX/0Uvb;

    move-result-object v2

    invoke-virtual {v2}, LX/0Uvb;->A01()V

    iget v0, p0, LX/0pVa;->A03:F

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Uvb;->A0K:Z

    iput v0, v2, LX/0Uvb;->A08:F

    iget-object v0, v2, LX/0Uvb;->A0G:LX/0DBe;

    iput-boolean v1, v0, LX/0DBe;->A0C:Z

    iget v1, p0, LX/0pVa;->A00:F

    new-instance v0, LX/0pWe;

    invoke-direct {v0, p0, v1}, LX/0pWe;-><init>(LX/0pVa;F)V

    iput-object v0, v2, LX/0Uvb;->A0I:LX/0zt0;

    const/4 v1, 0x3

    new-instance v0, LX/0pVz;

    invoke-direct {v0, p0, v1}, LX/0pVz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Uvb;->A0H:LX/0zrO;

    invoke-virtual {v2}, LX/0Uvb;->A02()V

    iput-object v2, v3, LX/0mMN;->A0S:LX/0Uvb;

    return-void

    :cond_4
    const v0, 0x653287b2

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x27ebd96f

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final FOz(I)V
    .locals 2

    const-string v0, "PixelCopy failed during camera switch. Error code: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewViewController"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

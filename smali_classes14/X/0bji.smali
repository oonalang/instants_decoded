.class public final LX/0bji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLf;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0XgF;


# direct methods
.method public constructor <init>(LX/0XgF;FFFF)V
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

    iput p2, p0, LX/0bji;->A01:F

    iput p3, p0, LX/0bji;->A02:F

    iput p4, p0, LX/0bji;->A03:F

    iput p5, p0, LX/0bji;->A00:F

    iput-object p1, p0, LX/0bji;->A04:LX/0XgF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew6()V
    .locals 9

    iget-object v3, p0, LX/0bji;->A04:LX/0XgF;

    iget-boolean v0, v3, LX/0XgF;->A0m:Z

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v3, LX/0XgF;->A0D:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    const v0, 0x76ccc8e1

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :goto_0
    iget-object v7, v3, LX/0XgF;->A0G:Landroid/view/View;

    const v0, 0x6ba5ad10

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    const v0, -0x27a5fa20

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x54628ffe

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x1d2cee5c

    invoke-static {v7, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v7}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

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
    iget v0, p0, LX/0bji;->A01:F

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v0, v2

    if-nez v1, :cond_2

    int-to-float v0, v6

    div-float/2addr v0, v4

    :cond_2
    const v1, -0x38d443cc

    invoke-static {v7, v0, v1}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v0, p0, LX/0bji;->A02:F

    cmpl-float v1, v0, v2

    if-nez v1, :cond_3

    int-to-float v0, v5

    div-float/2addr v0, v4

    :cond_3
    const v1, -0x17b802db

    invoke-static {v7, v0, v1}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const/high16 v0, 0x41000000    # 8.0f

    int-to-float v1, v6

    mul-float/2addr v1, v0

    mul-float/2addr v1, v8

    const v0, -0x4a9812c

    invoke-static {v7, v1, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0HY8;->A00(Landroid/view/View;)LX/0HY8;

    move-result-object v2

    invoke-virtual {v2}, LX/0HY8;->A01()V

    iget v0, p0, LX/0bji;->A03:F

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HY8;->A0K:Z

    iput v0, v2, LX/0HY8;->A08:F

    iget-object v0, v2, LX/0HY8;->A0G:LX/0DeZ;

    iput-boolean v1, v0, LX/0DeZ;->A0C:Z

    iget v1, p0, LX/0bji;->A00:F

    new-instance v0, LX/0blT;

    invoke-direct {v0, p0, v1}, LX/0blT;-><init>(LX/0bji;F)V

    iput-object v0, v2, LX/0HY8;->A0I:LX/0mEH;

    const/4 v1, 0x3

    new-instance v0, LX/0blJ;

    invoke-direct {v0, p0, v1}, LX/0blJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HY8;->A0H:LX/0mEF;

    invoke-virtual {v2}, LX/0HY8;->A02()V

    iput-object v2, v3, LX/0XgF;->A0Y:LX/0HY8;

    return-void

    :cond_4
    const v0, -0x2cc0d5da

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x2a8b8af6

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final FA5(I)V
    .locals 2

    const-string v0, "PixelCopy failed during camera switch. Error code: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewViewController"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

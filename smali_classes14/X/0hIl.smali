.class public final LX/0hIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/SurfaceTexture;

.field public final synthetic A04:LX/0XUN;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0XUN;FII)V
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

    iput-object p1, p0, LX/0hIl;->A03:Landroid/graphics/SurfaceTexture;

    iput p3, p0, LX/0hIl;->A00:F

    iput p4, p0, LX/0hIl;->A02:I

    iput p5, p0, LX/0hIl;->A01:I

    iput-object p2, p0, LX/0hIl;->A04:LX/0XUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v5, p0, LX/0hIl;->A04:LX/0XUN;

    iget-object v0, v5, LX/0XUN;->A0B:LX/0XdS;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0XUN;->A0K:LX/0Ww1;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0XUN;->A0A:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0XUN;->A0E:LX/0VFM;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0hIl;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v5, LX/0XUN;->A0A:Landroid/view/Surface;

    iget-object v0, v5, LX/0XUN;->A0B:LX/0XdS;

    invoke-virtual {v0, v1}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v0

    iput-object v0, v5, LX/0XUN;->A0E:LX/0VFM;

    :cond_1
    invoke-virtual {v0}, LX/0VFM;->A05()Z

    iget-object v3, v5, LX/0XUN;->A0T:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0hIl;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WNN;

    iget v12, p0, LX/0hIl;->A02:I

    int-to-double v8, v12

    iget v4, p0, LX/0hIl;->A01:I

    int-to-double v6, v4

    div-double v13, v8, v6

    iget v0, v10, LX/0WNN;->A02:I

    int-to-double v2, v0

    iget v0, v10, LX/0WNN;->A01:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/4 v11, 0x0

    cmpl-double v0, v13, v2

    if-lez v0, :cond_2

    div-double/2addr v8, v2

    double-to-int v1, v8

    sub-int v0, v1, v4

    div-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    invoke-static {v11, v0, v12, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_0
    iget-object v6, v5, LX/0XUN;->A0K:LX/0Ww1;

    iget-object v4, v5, LX/0XUN;->A0O:LX/0WeH;

    iget-object v3, v10, LX/0WNN;->A03:LX/0WZn;

    iget-object v2, v5, LX/0XUN;->A0Z:[F

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-virtual {v6, v4}, LX/0Ww1;->A04(LX/0WeH;)V

    iget-object v0, v5, LX/0XUN;->A0E:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A03()V

    return-void

    :cond_2
    mul-double/2addr v6, v2

    double-to-int v1, v6

    sub-int v0, v1, v12

    div-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    invoke-static {v0, v11, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_0

    :cond_3
    const-string v1, "BoomerangFramesHandlerImpl"

    const-string v0, "gl resources unavailable while trimming"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

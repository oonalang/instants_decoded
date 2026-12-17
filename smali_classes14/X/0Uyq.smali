.class public final LX/0Uyq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/SurfaceTexture;

.field public A05:Landroid/view/View;

.field public A06:LX/0mjs;

.field public A07:LX/0Mhb;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(LX/0XXN;LX/0QX2;LX/0Uyq;)V
    .locals 6

    iget v5, p0, LX/0XXN;->A01:I

    iget v4, p0, LX/0XXN;->A02:I

    iget-object v0, p2, LX/0Uyq;->A07:LX/0Mhb;

    if-eqz v0, :cond_0

    iget v3, p2, LX/0Uyq;->A03:I

    iget v2, p2, LX/0Uyq;->A01:I

    :goto_0
    iget-object v0, p2, LX/0Uyq;->A06:LX/0mjs;

    invoke-interface {v0}, LX/0mjs;->DsD()Z

    move-result v0

    new-instance v1, LX/0Q4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Q4Y;->A01:I

    iput v4, v1, LX/0Q4Y;->A00:I

    iput v3, v1, LX/0Q4Y;->A03:I

    iput v2, v1, LX/0Q4Y;->A02:I

    iput-boolean v0, v1, LX/0Q4Y;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0QX2;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    move v3, v5

    move v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Uyq;->A09:Z

    iget-object v2, p0, LX/0Uyq;->A06:LX/0mjs;

    invoke-interface {v2}, LX/0mjs;->Fxe()V

    iget-object v0, p0, LX/0Uyq;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0mjs;->GV3()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0, v3, v3}, LX/0mjs;->GKl(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    invoke-interface {v2}, LX/0mjs;->disconnect()V

    iput-object v0, p0, LX/0Uyq;->A04:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method public final A02(Landroid/graphics/SurfaceTexture;LX/0QX2;IIZ)V
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0Uyq;->A04:Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/0Uyq;->A00:I

    move/from16 v5, p3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v2, p4

    int-to-float v3, v2

    mul-float/2addr v0, v3

    int-to-float v1, v5

    div-float/2addr v0, v1

    new-instance v11, LX/0aGJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0aGJ;->A01:I

    iput v4, v11, LX/0aGJ;->A02:I

    iput v0, v11, LX/0aGJ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0Uyq;->A06:LX/0mjs;

    invoke-interface {v0}, LX/0mjs;->Djw()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v4, p0, LX/0Uyq;->A07:LX/0Mhb;

    if-eqz v4, :cond_3

    iget v0, p0, LX/0Uyq;->A02:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, p0, LX/0Uyq;->A03:I

    int-to-float v0, v9

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    float-to-int v8, v3

    iput v8, p0, LX/0Uyq;->A01:I

    iget-object v7, p0, LX/0Uyq;->A04:Landroid/graphics/SurfaceTexture;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_5

    invoke-virtual {v7, v9, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v3, p0, LX/0Uyq;->A06:LX/0mjs;

    invoke-interface {v3, v13}, LX/0mjs;->GGL(Z)V

    iget-object v1, p0, LX/0Uyq;->A05:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Uyq;->A08:Ljava/lang/String;

    invoke-interface {v4, v1, v3, v0}, LX/0Mhb;->Aj5(Landroid/view/View;LX/0mjs;Ljava/lang/String;)LX/0mjo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v7, v9, v8}, LX/0mjo;->FKX(Landroid/graphics/SurfaceTexture;II)V

    invoke-interface {v4, v9, v8}, LX/0mjo;->FKW(II)V

    :cond_2
    :goto_0
    iput-boolean v13, p0, LX/0Uyq;->A09:Z

    sget-object v8, LX/0NV9;->A03:LX/0NV9;

    iget-object v3, p0, LX/0Uyq;->A06:LX/0mjs;

    const/4 v12, 0x0

    new-instance v10, LX/0aFT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0HVV;

    move-object v9, v8

    move v14, v12

    invoke-direct/range {v7 .. v14}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    sget-object v1, LX/0moF;->A03:LX/0TUo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0mjs;->GNF(LX/0moF;)V

    invoke-interface {v3, v6}, LX/0mjs;->setInitialCameraFacing(I)V

    iget-object v0, p0, LX/0Uyq;->A04:Landroid/graphics/SurfaceTexture;

    invoke-interface {v3, v0, v5, v2}, LX/0mjs;->GKl(Landroid/graphics/SurfaceTexture;II)V

    sget-object v2, LX/06RH;->A00:LX/06RH;

    const/16 v1, 0x18

    new-instance v0, LX/0HWd;

    move-object/from16 v5, p2

    invoke-direct {v0, v1, p0, v5}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v4, v2}, LX/0mjs;->Act(LX/0QWT;LX/0mjo;LX/0Cnj;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

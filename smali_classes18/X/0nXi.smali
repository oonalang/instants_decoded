.class public final synthetic LX/0nXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0deV;

.field public final synthetic A02:LX/0J2T;

.field public final synthetic A03:LX/0mrP;


# direct methods
.method public synthetic constructor <init>(LX/0deV;LX/0J2T;LX/0mrP;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nXi;->A03:LX/0mrP;

    iput-object p2, p0, LX/0nXi;->A02:LX/0J2T;

    iput p4, p0, LX/0nXi;->A00:I

    iput-object p1, p0, LX/0nXi;->A01:LX/0deV;

    return-void
.end method


# virtual methods
.method public final AQf(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, LX/0nXi;->A03:LX/0mrP;

    iget-object v4, v0, LX/0nXi;->A02:LX/0J2T;

    iget v5, v0, LX/0nXi;->A00:I

    iget-object v10, v0, LX/0nXi;->A01:LX/0deV;

    check-cast v7, Landroid/view/Surface;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, LX/0n1Z;->A04()V
    :try_end_0
    .catch LX/0dRK; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0mrP;->A09:LX/0jDw;

    check-cast v0, LX/0J3g;

    iget-object v2, v0, LX/0J3g;->A01:Landroid/util/Size;

    iget-object v1, v1, LX/0mrP;->A07:Landroid/graphics/Matrix;

    new-instance v3, LX/0nPs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nPs;->A07:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v13, v0, [F

    iput-object v13, v3, LX/0nPs;->A0A:[F

    new-array v6, v0, [F

    iput-object v6, v3, LX/0nPs;->A0C:[F

    new-array v15, v0, [F

    iput-object v15, v3, LX/0nPs;->A0B:[F

    new-array v0, v0, [F

    iput-object v0, v3, LX/0nPs;->A0D:[F

    const/4 v14, 0x0

    iput-boolean v14, v3, LX/0nPs;->A08:Z

    iput-boolean v14, v3, LX/0nPs;->A09:Z

    iput-object v7, v3, LX/0nPs;->A03:Landroid/view/Surface;

    iput v5, v3, LX/0nPs;->A00:I

    iput-object v2, v3, LX/0nPs;->A02:Landroid/util/Size;

    iput-object v10, v3, LX/0nPs;->A04:LX/0deV;

    iput-object v1, v3, LX/0nPs;->A01:Landroid/graphics/Matrix;

    invoke-static {v13, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v13}, LX/0kIz;->A00([F)V

    check-cast v10, LX/0I9H;

    iget v11, v10, LX/0I9H;->A00:I

    int-to-float v0, v11

    invoke-static {v13, v0}, LX/0kIz;->A01([FF)V

    iget-boolean v9, v10, LX/0I9H;->A04:Z

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v9, :cond_0

    invoke-static {v13, v14, v5, v7, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v13, v14, v0, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_0
    iget-object v2, v10, LX/0I9H;->A02:Landroid/util/Size;

    invoke-static {v2, v11}, LX/0mwQ;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v7, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8, v0, v11, v9}, LX/0mwQ;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, v10, LX/0I9H;->A01:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v9, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v8, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v13, v14, v9, v8, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v13, v14, v2, v1, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v2, v10, LX/0I9H;->A03:LX/0zBF;

    invoke-static {v15, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v15}, LX/0kIz;->A00([F)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0zBF;->BzK()Z

    move-result v1

    const-string v0, "Camera has no transform."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-interface {v2}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0}, LX/0ybp;->D2X()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v15, v0}, LX/0kIz;->A01([FF)V

    invoke-interface {v2}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0}, LX/0ybp;->CEo()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v15, v14, v5, v7, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v15, v14, v0, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_1
    invoke-static {v15, v14, v15, v14}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move/from16 v16, v14

    move-object/from16 v17, v13

    move/from16 v18, v14

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v6, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v2

    iput-object v2, v3, LX/0nPs;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pZL;

    invoke-direct {v1, v4}, LX/0pZL;-><init>(LX/0J2T;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Dx;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/0J2T;->A01:LX/0nPs;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-object v3, v4, LX/0J2T;->A01:LX/0nPs;

    new-instance v1, LX/0J4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J4S;->A00:Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    new-instance v0, LX/0J4I;

    invoke-direct {v0, v1}, LX/0J4I;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

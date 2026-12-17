.class public final LX/0aI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public volatile A06:LX/0Wyi;

.field public final synthetic A07:LX/0HQe;


# direct methods
.method public constructor <init>(LX/0HQe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aI2;->A07:LX/0HQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 10

    iget-object v3, p0, LX/0aI2;->A06:LX/0Wyi;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aI2;->A07:LX/0HQe;

    iget v4, p0, LX/0aI2;->A03:I

    iget v5, p0, LX/0aI2;->A01:I

    iget v6, p0, LX/0aI2;->A02:I

    iget v7, p0, LX/0aI2;->A04:I

    iget v8, p0, LX/0aI2;->A00:I

    iget-boolean v9, p0, LX/0aI2;->A05:Z

    iget-object v0, v2, LX/0HQe;->A0B:Landroid/os/Handler;

    new-instance v1, LX/0hcQ;

    invoke-direct/range {v1 .. v9}, LX/0hcQ;-><init>(LX/0HQe;LX/0Wyi;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic Bn4()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CYU(LX/0RV0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CeC()LX/0PV1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-object v0, p0, LX/0aI2;->A07:LX/0HQe;

    iget-object v1, v0, LX/0HQe;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0fBV;

    invoke-direct {v0, p0, v3}, LX/0fBV;-><init>(LX/0aI2;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "RendererSurfacePipeComponent"

    invoke-static {v3}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Timeout when creating SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput p1, p0, LX/0aI2;->A03:I

    iput p2, p0, LX/0aI2;->A01:I

    iput p6, p0, LX/0aI2;->A02:I

    iput p4, p0, LX/0aI2;->A04:I

    iput p5, p0, LX/0aI2;->A00:I

    invoke-static {p7, v4}, LX/0258;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0aI2;->A05:Z

    invoke-direct {p0}, LX/0aI2;->A00()V

    iget-object v0, p0, LX/0aI2;->A06:LX/0Wyi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DI5()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DI6()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DI7(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaW()LX/0mOi;
    .locals 1

    iget-object v0, p0, LX/0aI2;->A07:LX/0HQe;

    iget-object v0, v0, LX/0HQe;->A05:LX/0mOi;

    return-object v0
.end method

.method public final synthetic E1h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaH(I)V
    .locals 1

    iget v0, p0, LX/0aI2;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0aI2;->A02:I

    invoke-direct {p0}, LX/0aI2;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic EaJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ej3(I)V
    .locals 1

    iget v0, p0, LX/0aI2;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0aI2;->A00:I

    invoke-direct {p0}, LX/0aI2;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FKW(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FKX(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final synthetic FKY(Landroid/view/Surface;II)V
    .locals 0

    return-void
.end method

.method public final synthetic FKZ(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKa(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final FrQ(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0aI2;->A06:LX/0Wyi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aI2;->A06:LX/0Wyi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wyi;->A01()V

    :cond_0
    invoke-direct {p0}, LX/0aI2;->A00()V

    return-void
.end method

.method public final synthetic GKg(Z)V
    .locals 0

    return-void
.end method

.method public final Glu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0aIR;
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

.field public A05:LX/0Wyi;

.field public A06:Z

.field public final A07:LX/0ZkZ;

.field public final synthetic A08:LX/0HQR;


# direct methods
.method public constructor <init>(LX/0HQR;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aIR;->A08:LX/0HQR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZkZ;

    invoke-direct {v0}, LX/0ZkZ;-><init>()V

    iput-object v0, p0, LX/0aIR;->A07:LX/0ZkZ;

    return-void
.end method

.method public static A00(LX/0aIR;)V
    .locals 8

    iget-object v0, p0, LX/0aIR;->A07:LX/0ZkZ;

    iget-object v0, v0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aIR;->A08:LX/0HQR;

    iget v3, p0, LX/0aIR;->A03:I

    iget v4, p0, LX/0aIR;->A01:I

    iget v5, p0, LX/0aIR;->A02:I

    iget v6, p0, LX/0aIR;->A04:I

    iget v7, p0, LX/0aIR;->A00:I

    iget-boolean p0, p0, LX/0aIR;->A06:Z

    iget-object v0, v2, LX/0HQR;->A07:Landroid/os/Handler;

    new-instance v1, LX/0hax;

    invoke-direct/range {v1 .. v8}, LX/0hax;-><init>(LX/0HQR;IIIIIZ)V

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

.method public final CYU(LX/0RV0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0mnu;->A00:LX/0RV0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v0, v0, LX/0HQR;->A0M:LX/0mnu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CeC()LX/0PV1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 6

    iput p1, p0, LX/0aIR;->A03:I

    iput p2, p0, LX/0aIR;->A01:I

    iput p6, p0, LX/0aIR;->A02:I

    iput p4, p0, LX/0aIR;->A04:I

    iput p5, p0, LX/0aIR;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0aIR;->A06:Z

    const/4 v1, 0x7

    if-eq p8, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v5, p0, LX/0aIR;->A08:LX/0HQR;

    iget v0, v5, LX/0HQR;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v5, LX/0HQR;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iput-boolean v2, v5, LX/0HQR;->A0Y:Z

    :goto_0
    iget-object v0, p0, LX/0aIR;->A05:LX/0Wyi;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0HQR;->Ftp(LX/0Wyi;)V

    iget-object v0, p0, LX/0aIR;->A05:LX/0Wyi;

    invoke-static {v5, v0}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    :cond_1
    invoke-static {v2}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-boolean v2, v5, LX/0HQR;->A0P:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0aIR;->A07:LX/0ZkZ;

    invoke-virtual {v1}, LX/0ZkZ;->A00()V

    invoke-static {v4}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, v1, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v1, v5, LX/0HQR;->A07:Landroid/os/Handler;

    new-instance v0, LX/0fBk;

    invoke-direct {v0, p0, v3}, LX/0fBk;-><init>(LX/0aIR;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    iput-boolean v4, v5, LX/0HQR;->A0Y:Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcSurfacePipeComponent"

    const-string v0, "Timeout when creating SurfaceNode: %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0aIR;->A00(LX/0aIR;)V

    iget-object v3, v5, LX/0HQR;->A0X:LX/0hGo;

    if-eqz v3, :cond_6

    iget v2, p0, LX/0aIR;->A03:I

    iget v1, p0, LX/0aIR;->A01:I

    iget v0, v5, LX/0HQR;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0hGo;->A00(III)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v5, LX/0HQR;->A0V:Landroid/view/Surface;

    iget-object v0, p0, LX/0aIR;->A07:LX/0ZkZ;

    iget-object v2, v0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0aIR;->A03:I

    iget v0, p0, LX/0aIR;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, LX/0Wyi;

    invoke-direct {v0, v2, v4}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v3, v0}, LX/0hGo;->A02(LX/0Wyi;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0aIR;->A07:LX/0ZkZ;

    iget-object v0, v0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final DI5()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v0, v1, LX/0HQR;->A0X:LX/0hGo;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HQR;->A0V:Landroid/view/Surface;

    return-object v0

    :cond_0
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

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v0, v0, LX/0HQR;->A0N:LX/0mOi;

    return-object v0
.end method

.method public final synthetic E1h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaH(I)V
    .locals 1

    iget v0, p0, LX/0aIR;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0aIR;->A02:I

    invoke-static {p0}, LX/0aIR;->A00(LX/0aIR;)V

    :cond_0
    return-void
.end method

.method public final EaJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v0, v0, LX/0HQR;->A0X:LX/0hGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0hGo;->A03(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Ej3(I)V
    .locals 2

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v1, v0, LX/0HQR;->A06:Landroid/os/Handler;

    new-instance v0, LX/0fBo;

    invoke-direct {v0, p0, p1}, LX/0fBo;-><init>(LX/0aIR;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FKW(II)V
    .locals 3

    iget-object v2, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v1, v2, LX/0HQR;->A07:Landroid/os/Handler;

    new-instance v0, LX/0dc9;

    invoke-direct {v0, v2}, LX/0dc9;-><init>(LX/0HQR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FKX(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/0aIR;->A05:LX/0Wyi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Wyi;

    invoke-direct {v0, p1, v1}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, LX/0aIR;->A05:LX/0Wyi;

    :cond_1
    iget-object v2, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v0, p0, LX/0aIR;->A05:LX/0Wyi;

    invoke-static {v2, v0}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    iget-object v1, v2, LX/0HQR;->A07:Landroid/os/Handler;

    new-instance v0, LX/0dcN;

    invoke-direct {v0, v2}, LX/0dcN;-><init>(LX/0HQR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FKY(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0aIR;->A05:LX/0Wyi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, p1, v0}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/0aIR;->A05:LX/0Wyi;

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    invoke-static {v0, v1}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    :cond_1
    iget-object v2, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v1, v2, LX/0HQR;->A07:Landroid/os/Handler;

    new-instance v0, LX/0dc6;

    invoke-direct {v0, v2}, LX/0dc6;-><init>(LX/0HQR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final FKZ(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aIR;->A05:LX/0Wyi;

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    invoke-static {v0, v1}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    return-void
.end method

.method public final FKa(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aIR;->A05:LX/0Wyi;

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    invoke-static {v0, v1}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    return-void
.end method

.method public final FrQ(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0aIR;->A07:LX/0ZkZ;

    invoke-virtual {v0}, LX/0ZkZ;->A00()V

    invoke-static {p0}, LX/0aIR;->A00(LX/0aIR;)V

    iget-object v0, p0, LX/0aIR;->A08:LX/0HQR;

    iget-object v0, v0, LX/0HQR;->A0X:LX/0hGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hGo;->A01()V

    :cond_0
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

.class public final LX/0aIJ;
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

.field public final synthetic A08:LX/0HQa;


# direct methods
.method public constructor <init>(LX/0HQa;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aIJ;->A08:LX/0HQa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZkZ;

    invoke-direct {v0}, LX/0ZkZ;-><init>()V

    iput-object v0, p0, LX/0aIJ;->A07:LX/0ZkZ;

    return-void
.end method

.method public static A00(LX/0aIJ;)V
    .locals 8

    iget-object v0, p0, LX/0aIJ;->A07:LX/0ZkZ;

    iget-object v0, v0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aIJ;->A08:LX/0HQa;

    iget v3, p0, LX/0aIJ;->A03:I

    iget v4, p0, LX/0aIJ;->A01:I

    iget v5, p0, LX/0aIJ;->A02:I

    iget v6, p0, LX/0aIJ;->A04:I

    iget v7, p0, LX/0aIJ;->A00:I

    iget-boolean p0, p0, LX/0aIJ;->A06:Z

    iget-object v0, v2, LX/0HQa;->A0O:Landroid/os/Handler;

    new-instance v1, LX/0haw;

    invoke-direct/range {v1 .. v8}, LX/0haw;-><init>(LX/0HQa;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bn4()Landroid/util/Pair;
    .locals 1

    iget-object v0, p0, LX/0aIJ;->A07:LX/0ZkZ;

    iget-object v0, v0, LX/0ZkZ;->A03:Landroid/util/Pair;

    return-object v0
.end method

.method public final CYU(LX/0RV0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0mnu;->A00:LX/0RV0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v0, v0, LX/0HQa;->A0T:LX/0mnu;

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
    .locals 8

    iput p1, p0, LX/0aIJ;->A03:I

    iput p2, p0, LX/0aIJ;->A01:I

    iput p6, p0, LX/0aIJ;->A02:I

    iput p4, p0, LX/0aIJ;->A04:I

    iput p5, p0, LX/0aIJ;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0aIJ;->A06:Z

    const/4 v1, 0x7

    move/from16 v0, p8

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v7, p0, LX/0aIJ;->A08:LX/0HQa;

    iget v0, v7, LX/0HQa;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v7, LX/0HQa;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iput-boolean v2, v7, LX/0HQa;->A0Z:Z

    :goto_0
    iget-object v1, p0, LX/0aIJ;->A05:LX/0Wyi;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0aIJ;->A05:LX/0Wyi;

    invoke-static {v7, v0}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    :cond_1
    invoke-static {v2}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-boolean v2, v7, LX/0HQa;->A0U:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0aIJ;->A07:LX/0ZkZ;

    invoke-virtual {v1}, LX/0ZkZ;->A00()V

    invoke-static {v6}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, v1, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v1, v7, LX/0HQa;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0fBT;

    invoke-direct {v0, p0, v3}, LX/0fBT;-><init>(LX/0aIJ;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    iput-boolean v6, v7, LX/0HQa;->A0Z:Z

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

    const-string v2, "BasicSurfacePipeComponent"

    invoke-static {v3}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Timeout when creating SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0aIJ;->A00(LX/0aIJ;)V

    iget-object v5, p0, LX/0aIJ;->A07:LX/0ZkZ;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ZkZ;->A06:Ljava/lang/Boolean;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0ZkZ;->A03:Landroid/util/Pair;

    iput-object v4, v5, LX/0ZkZ;->A05:LX/0N1n;

    iget-object v3, v7, LX/0HQa;->A0F:LX/0hGo;

    if-eqz v3, :cond_6

    iget v2, p0, LX/0aIJ;->A03:I

    iget v1, p0, LX/0aIJ;->A01:I

    iget v0, v7, LX/0HQa;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0hGo;->A00(III)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v7, LX/0HQa;->A08:Landroid/view/Surface;

    iget-object v2, v5, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0aIJ;->A03:I

    iget v0, p0, LX/0aIJ;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_5
    iget-object v1, v7, LX/0HQa;->A0F:LX/0hGo;

    new-instance v0, LX/0Wyi;

    invoke-direct {v0, v2, v6}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v1, v0}, LX/0hGo;->A02(LX/0Wyi;)V

    return-object v4

    :cond_6
    iget-object v4, v5, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    return-object v4
.end method

.method public final DI5()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v0, v1, LX/0HQa;->A0F:LX/0hGo;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HQa;->A08:Landroid/view/Surface;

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

.method public final DI7(IIIIIZ)Landroid/view/Surface;
    .locals 7

    iget-object v1, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v0, v1, LX/0HQa;->A0G:LX/0VFo;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HQa;->A04(LX/0HQa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HQa;->A0G:LX/0VFo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0VFo;->A00(IIIIIZ)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaW()LX/0mOi;
    .locals 2

    iget-object v1, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v0, v1, LX/0HQa;->A0G:LX/0VFo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VFo;->A04()V

    :cond_0
    iget-object v0, v1, LX/0HQa;->A0I:LX/0mOi;

    return-object v0
.end method

.method public final E1h()Z
    .locals 2

    iget-object v1, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v0, v1, LX/0HQa;->A0G:LX/0VFo;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HQa;->A04(LX/0HQa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HQa;->A0G:LX/0VFo;

    invoke-virtual {v0}, LX/0VFo;->A08()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaH(I)V
    .locals 1

    iget v0, p0, LX/0aIJ;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0aIJ;->A02:I

    invoke-static {p0}, LX/0aIJ;->A00(LX/0aIJ;)V

    :cond_0
    return-void
.end method

.method public final EaJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v0, v0, LX/0HQa;->A0F:LX/0hGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0hGo;->A03(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Ej3(I)V
    .locals 2

    iget-object v0, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v1, v0, LX/0HQa;->A0N:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fBU;

    invoke-direct {v0, p0, p1}, LX/0fBU;-><init>(LX/0aIJ;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FKW(II)V
    .locals 3

    iget-object v2, p0, LX/0aIJ;->A08:LX/0HQa;

    iput p1, v2, LX/0HQa;->A05:I

    iput p2, v2, LX/0HQa;->A04:I

    iget-object v1, v2, LX/0HQa;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0dbe;

    invoke-direct {v0, v2}, LX/0dbe;-><init>(LX/0HQa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FKX(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/0aIJ;->A05:LX/0Wyi;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, p1, v0}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v1, p0, LX/0aIJ;->A05:LX/0Wyi;

    iget-object v0, p0, LX/0aIJ;->A08:LX/0HQa;

    invoke-static {v0, v1}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    :cond_1
    iget-object v2, p0, LX/0aIJ;->A08:LX/0HQa;

    iput p2, v2, LX/0HQa;->A05:I

    iput p3, v2, LX/0HQa;->A04:I

    iget-object v1, v2, LX/0HQa;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0dbd;

    invoke-direct {v0, v2}, LX/0dbd;-><init>(LX/0HQa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FKY(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0aIJ;->A05:LX/0Wyi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, p1, v0}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/0aIJ;->A05:LX/0Wyi;

    iget-object v0, p0, LX/0aIJ;->A08:LX/0HQa;

    invoke-static {v0, v1}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    :cond_1
    iget-object v2, p0, LX/0aIJ;->A08:LX/0HQa;

    iput p2, v2, LX/0HQa;->A05:I

    iput p3, v2, LX/0HQa;->A04:I

    iget-object v1, v2, LX/0HQa;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0dbh;

    invoke-direct {v0, v2}, LX/0dbh;-><init>(LX/0HQa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final FKZ(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aIJ;->A05:LX/0Wyi;

    iget-object v0, p0, LX/0aIJ;->A08:LX/0HQa;

    invoke-static {v0, v1}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    return-void
.end method

.method public final FKa(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aIJ;->A05:LX/0Wyi;

    iget-object v0, p0, LX/0aIJ;->A08:LX/0HQa;

    invoke-static {v0, v1}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    return-void
.end method

.method public final FrQ(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LX/0aIJ;->A07:LX/0ZkZ;

    invoke-virtual {v0}, LX/0ZkZ;->A00()V

    invoke-static {p0}, LX/0aIJ;->A00(LX/0aIJ;)V

    iget-object v1, p0, LX/0aIJ;->A08:LX/0HQa;

    iget-object v0, v1, LX/0HQa;->A0G:LX/0VFo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VFo;->A02()V

    :cond_0
    iget-object v0, v1, LX/0HQa;->A0F:LX/0hGo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0hGo;->A01()V

    :cond_1
    return-void
.end method

.method public final GKg(Z)V
    .locals 1

    iget-object v0, p0, LX/0aIJ;->A05:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void
.end method

.method public final Glu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0RWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0mDY;

.field public A06:Z

.field public final A07:LX/0ROf;

.field public final synthetic A08:LX/0E4o;


# direct methods
.method public constructor <init>(LX/0E4o;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0RWy;->A08:LX/0E4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ROf;

    invoke-direct {v0}, LX/0ROf;-><init>()V

    iput-object v0, p0, LX/0RWy;->A07:LX/0ROf;

    return-void
.end method

.method public static A00(LX/0RWy;)V
    .locals 8

    iget-object v0, p0, LX/0RWy;->A07:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RWy;->A08:LX/0E4o;

    iget v3, p0, LX/0RWy;->A03:I

    iget v4, p0, LX/0RWy;->A01:I

    iget v5, p0, LX/0RWy;->A02:I

    iget v6, p0, LX/0RWy;->A04:I

    iget v7, p0, LX/0RWy;->A00:I

    iget-boolean p0, p0, LX/0RWy;->A06:Z

    iget-object v0, v2, LX/0E4o;->A0O:Landroid/os/Handler;

    new-instance v1, LX/0XB1;

    invoke-direct/range {v1 .. v8}, LX/0XB1;-><init>(LX/0E4o;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final C5r()Landroid/util/Pair;
    .locals 1

    iget-object v0, p0, LX/0RWy;->A07:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A03:Landroid/util/Pair;

    return-object v0
.end method

.method public final Cq6(LX/0dju;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/18yw;->A00:LX/0dju;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v0, v0, LX/0E4o;->A0T:LX/18yw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvi()LX/0bUq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYT(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 8

    iput p1, p0, LX/0RWy;->A03:I

    iput p2, p0, LX/0RWy;->A01:I

    iput p6, p0, LX/0RWy;->A02:I

    iput p4, p0, LX/0RWy;->A04:I

    iput p5, p0, LX/0RWy;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0RWy;->A06:Z

    const/4 v1, 0x7

    move/from16 v0, p8

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v7, p0, LX/0RWy;->A08:LX/0E4o;

    iget v0, v7, LX/0E4o;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v7, LX/0E4o;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iput-boolean v2, v7, LX/0E4o;->A0Z:Z

    :goto_0
    iget-object v1, p0, LX/0RWy;->A05:LX/0mDY;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0RWy;->A05:LX/0mDY;

    invoke-static {v7, v0}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    :cond_1
    invoke-static {v2}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-boolean v2, v7, LX/0E4o;->A0U:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0RWy;->A07:LX/0ROf;

    invoke-virtual {v1}, LX/0ROf;->A01()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v1, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v1, v7, LX/0E4o;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0Vni;

    invoke-direct {v0, p0, v3}, LX/0Vni;-><init>(LX/0RWy;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    iput-boolean v6, v7, LX/0E4o;->A0Z:Z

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

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Timeout when creating SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0RWy;->A00(LX/0RWy;)V

    iget-object v5, p0, LX/0RWy;->A07:LX/0ROf;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ROf;->A06:Ljava/lang/Boolean;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0ROf;->A03:Landroid/util/Pair;

    iput-object v4, v5, LX/0ROf;->A05:LX/0HkE;

    iget-object v3, v7, LX/0E4o;->A0F:LX/0niZ;

    if-eqz v3, :cond_6

    iget v2, p0, LX/0RWy;->A03:I

    iget v1, p0, LX/0RWy;->A01:I

    iget v0, v7, LX/0E4o;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0niZ;->A00(III)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v7, LX/0E4o;->A08:Landroid/view/Surface;

    iget-object v2, v5, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0RWy;->A03:I

    iget v0, p0, LX/0RWy;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_5
    iget-object v1, v7, LX/0E4o;->A0F:LX/0niZ;

    new-instance v0, LX/0mDY;

    invoke-direct {v0, v2, v6}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v1, v0}, LX/0niZ;->A02(LX/0mDY;)V

    return-object v4

    :cond_6
    iget-object v4, v5, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    return-object v4
.end method

.method public final DYU()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v0, v1, LX/0E4o;->A0F:LX/0niZ;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0E4o;->A08:Landroid/view/Surface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DYV()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYW(IIIIIZ)Landroid/view/Surface;
    .locals 7

    iget-object v1, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v0, v1, LX/0E4o;->A0G:LX/0OML;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E4o;->A04(LX/0E4o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0E4o;->A0G:LX/0OML;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0OML;->A00(IIIIIZ)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqM()LX/11z5;
    .locals 2

    iget-object v1, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v0, v1, LX/0E4o;->A0G:LX/0OML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OML;->A04()V

    :cond_0
    iget-object v0, v1, LX/0E4o;->A0I:LX/11z5;

    return-object v0
.end method

.method public final EH3()Z
    .locals 2

    iget-object v1, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v0, v1, LX/0E4o;->A0G:LX/0OML;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E4o;->A04(LX/0E4o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0E4o;->A0G:LX/0OML;

    invoke-virtual {v0}, LX/0OML;->A08()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EpX(I)V
    .locals 1

    iget v0, p0, LX/0RWy;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0RWy;->A02:I

    invoke-static {p0}, LX/0RWy;->A00(LX/0RWy;)V

    :cond_0
    return-void
.end method

.method public final EpZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v0, v0, LX/0E4o;->A0F:LX/0niZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0niZ;->A03(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final EyD(I)V
    .locals 2

    iget-object v0, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v1, v0, LX/0E4o;->A0N:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vo1;

    invoke-direct {v0, p0, p1}, LX/0Vo1;-><init>(LX/0RWy;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FZF(II)V
    .locals 3

    iget-object v2, p0, LX/0RWy;->A08:LX/0E4o;

    iput p1, v2, LX/0E4o;->A05:I

    iput p2, v2, LX/0E4o;->A04:I

    iget-object v1, v2, LX/0E4o;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0VBE;

    invoke-direct {v0, v2}, LX/0VBE;-><init>(LX/0E4o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FZG(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/0RWy;->A05:LX/0mDY;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0mDY;

    invoke-direct {v1, p1, v0}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v1, p0, LX/0RWy;->A05:LX/0mDY;

    iget-object v0, p0, LX/0RWy;->A08:LX/0E4o;

    invoke-static {v0, v1}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    :cond_1
    iget-object v2, p0, LX/0RWy;->A08:LX/0E4o;

    iput p2, v2, LX/0E4o;->A05:I

    iput p3, v2, LX/0E4o;->A04:I

    iget-object v1, v2, LX/0E4o;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0VBD;

    invoke-direct {v0, v2}, LX/0VBD;-><init>(LX/0E4o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FZH(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0RWy;->A05:LX/0mDY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0mDY;

    invoke-direct {v1, p1, v0}, LX/0mDY;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/0RWy;->A05:LX/0mDY;

    iget-object v0, p0, LX/0RWy;->A08:LX/0E4o;

    invoke-static {v0, v1}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    :cond_1
    iget-object v2, p0, LX/0RWy;->A08:LX/0E4o;

    iput p2, v2, LX/0E4o;->A05:I

    iput p3, v2, LX/0E4o;->A04:I

    iget-object v1, v2, LX/0E4o;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0VBF;

    invoke-direct {v0, v2}, LX/0VBF;-><init>(LX/0E4o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final FZI(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RWy;->A05:LX/0mDY;

    iget-object v0, p0, LX/0RWy;->A08:LX/0E4o;

    invoke-static {v0, v1}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    return-void
.end method

.method public final FZJ(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RWy;->A05:LX/0mDY;

    iget-object v0, p0, LX/0RWy;->A08:LX/0E4o;

    invoke-static {v0, v1}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    return-void
.end method

.method public final G62(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LX/0RWy;->A07:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A01()V

    invoke-static {p0}, LX/0RWy;->A00(LX/0RWy;)V

    iget-object v1, p0, LX/0RWy;->A08:LX/0E4o;

    iget-object v0, v1, LX/0E4o;->A0G:LX/0OML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OML;->A02()V

    :cond_0
    iget-object v0, v1, LX/0E4o;->A0F:LX/0niZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0niZ;->A01()V

    :cond_1
    return-void
.end method

.method public final GYk(Z)V
    .locals 1

    iget-object v0, p0, LX/0RWy;->A05:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final GzV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0RXL;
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

.field public final synthetic A08:LX/0E4n;


# direct methods
.method public constructor <init>(LX/0E4n;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0RXL;->A08:LX/0E4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ROf;

    invoke-direct {v0}, LX/0ROf;-><init>()V

    iput-object v0, p0, LX/0RXL;->A07:LX/0ROf;

    return-void
.end method

.method public static A00(LX/0RXL;)V
    .locals 8

    iget-object v0, p0, LX/0RXL;->A07:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RXL;->A08:LX/0E4n;

    iget v3, p0, LX/0RXL;->A03:I

    iget v4, p0, LX/0RXL;->A01:I

    iget v5, p0, LX/0RXL;->A02:I

    iget v6, p0, LX/0RXL;->A04:I

    iget v7, p0, LX/0RXL;->A00:I

    iget-boolean p0, p0, LX/0RXL;->A06:Z

    iget-object v0, v2, LX/0E4n;->A07:Landroid/os/Handler;

    new-instance v1, LX/0XB2;

    invoke-direct/range {v1 .. v8}, LX/0XB2;-><init>(LX/0E4n;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic C5r()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq6(LX/0dju;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/18yw;->A00:LX/0dju;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v0, v0, LX/0E4n;->A0J:LX/18yw;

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
    .locals 6

    iput p1, p0, LX/0RXL;->A03:I

    iput p2, p0, LX/0RXL;->A01:I

    iput p6, p0, LX/0RXL;->A02:I

    iput p4, p0, LX/0RXL;->A04:I

    iput p5, p0, LX/0RXL;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0RXL;->A06:Z

    const/4 v1, 0x7

    if-eq p8, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v5, p0, LX/0RXL;->A08:LX/0E4n;

    iget v0, v5, LX/0E4n;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v5, LX/0E4n;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iput-boolean v2, v5, LX/0E4n;->A0V:Z

    :goto_0
    iget-object v0, p0, LX/0RXL;->A05:LX/0mDY;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0E4n;->G8Q(LX/0mDY;)V

    iget-object v0, p0, LX/0RXL;->A05:LX/0mDY;

    invoke-static {v5, v0}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    :cond_1
    invoke-static {v2}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-boolean v2, v5, LX/0E4n;->A0M:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0RXL;->A07:LX/0ROf;

    invoke-virtual {v1}, LX/0ROf;->A01()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v1, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v1, v5, LX/0E4n;->A07:Landroid/os/Handler;

    new-instance v0, LX/0VoK;

    invoke-direct {v0, p0, v3}, LX/0VoK;-><init>(LX/0RXL;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    iput-boolean v4, v5, LX/0E4n;->A0V:Z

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

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcSurfacePipeComponent"

    const-string v0, "Timeout when creating SurfaceNode: %s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0RXL;->A00(LX/0RXL;)V

    iget-object v3, v5, LX/0E4n;->A0U:LX/0niZ;

    if-eqz v3, :cond_6

    iget v2, p0, LX/0RXL;->A03:I

    iget v1, p0, LX/0RXL;->A01:I

    iget v0, v5, LX/0E4n;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0niZ;->A00(III)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v5, LX/0E4n;->A0S:Landroid/view/Surface;

    iget-object v0, p0, LX/0RXL;->A07:LX/0ROf;

    iget-object v2, v0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0RXL;->A03:I

    iget v0, p0, LX/0RXL;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, LX/0mDY;

    invoke-direct {v0, v2, v4}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v3, v0}, LX/0niZ;->A02(LX/0mDY;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0RXL;->A07:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final DYU()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v0, v1, LX/0E4n;->A0U:LX/0niZ;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0E4n;->A0S:Landroid/view/Surface;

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

.method public final synthetic DYW(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqM()LX/11z5;
    .locals 1

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v0, v0, LX/0E4n;->A0K:LX/11z5;

    return-object v0
.end method

.method public final synthetic EH3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EpX(I)V
    .locals 1

    iget v0, p0, LX/0RXL;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0RXL;->A02:I

    invoke-static {p0}, LX/0RXL;->A00(LX/0RXL;)V

    :cond_0
    return-void
.end method

.method public final EpZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v0, v0, LX/0E4n;->A0U:LX/0niZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0niZ;->A03(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final EyD(I)V
    .locals 2

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v1, v0, LX/0E4n;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Voi;

    invoke-direct {v0, p0, p1}, LX/0Voi;-><init>(LX/0RXL;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FZF(II)V
    .locals 3

    iget-object v2, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v1, v2, LX/0E4n;->A07:Landroid/os/Handler;

    new-instance v0, LX/0VBL;

    invoke-direct {v0, v2}, LX/0VBL;-><init>(LX/0E4n;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FZG(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/0RXL;->A05:LX/0mDY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0mDY;

    invoke-direct {v0, p1, v1}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, LX/0RXL;->A05:LX/0mDY;

    :cond_1
    iget-object v2, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v0, p0, LX/0RXL;->A05:LX/0mDY;

    invoke-static {v2, v0}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    iget-object v1, v2, LX/0E4n;->A07:Landroid/os/Handler;

    new-instance v0, LX/0VBM;

    invoke-direct {v0, v2}, LX/0VBM;-><init>(LX/0E4n;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FZH(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0RXL;->A05:LX/0mDY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0mDY;

    invoke-direct {v1, p1, v0}, LX/0mDY;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/0RXL;->A05:LX/0mDY;

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    invoke-static {v0, v1}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    :cond_1
    iget-object v2, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v1, v2, LX/0E4n;->A07:Landroid/os/Handler;

    new-instance v0, LX/0VBK;

    invoke-direct {v0, v2}, LX/0VBK;-><init>(LX/0E4n;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final FZI(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RXL;->A05:LX/0mDY;

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    invoke-static {v0, v1}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    return-void
.end method

.method public final FZJ(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RXL;->A05:LX/0mDY;

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    invoke-static {v0, v1}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    return-void
.end method

.method public final G62(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0RXL;->A07:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A01()V

    invoke-static {p0}, LX/0RXL;->A00(LX/0RXL;)V

    iget-object v0, p0, LX/0RXL;->A08:LX/0E4n;

    iget-object v0, v0, LX/0E4n;->A0U:LX/0niZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0niZ;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic GYk(Z)V
    .locals 0

    return-void
.end method

.method public final GzV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

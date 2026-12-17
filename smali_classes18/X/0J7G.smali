.class public final LX/0J7G;
.super LX/0ni5;
.source ""

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:Landroid/os/Handler;

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/os/Looper;

.field public A0B:Landroid/view/Surface;

.field public A0C:Landroid/view/SurfaceHolder;

.field public A0D:LX/0jkv;

.field public A0E:LX/0mE9;

.field public A0F:LX/0mE9;

.field public A0G:LX/0mE9;

.field public A0H:LX/0mHQ;

.field public A0I:LX/0jiu;

.field public A0J:LX/0jiu;

.field public A0K:LX/12zR;

.field public A0L:LX/0mK5;

.field public A0M:LX/0m3n;

.field public A0N:LX/0lZp;

.field public A0O:LX/04cg;

.field public A0P:LX/0kDK;

.field public A0Q:LX/0mH5;

.field public A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0S:LX/0o3C;

.field public A0T:LX/0nx1;

.field public A0U:LX/0n0n;

.field public A0V:LX/04jo;

.field public A0W:LX/0zBg;

.field public A0X:LX/0zBg;

.field public A0Y:LX/0yko;

.field public A0Z:LX/0g4m;

.field public A0a:LX/0jmA;

.field public A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:[LX/0zBx;

.field public A0i:Landroid/view/TextureView;

.field public A0j:LX/0xfN;

.field public A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public A0l:Ljava/lang/Object;


# direct methods
.method private A00(IZZ)LX/0n0n;
    .locals 20

    move-object/from16 v3, p0

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/0J7G;->A02:I

    iput v0, v3, LX/0J7G;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0J7G;->A07:J

    :goto_0
    iput-wide v0, v3, LX/0J7G;->A06:J

    if-eqz p3, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :goto_1
    iget-object v0, v3, LX/0J7G;->A0U:LX/0n0n;

    iget-object v2, v0, LX/0n0n;->A05:LX/0msW;

    iget-wide v8, v0, LX/0n0n;->A02:J

    iget-wide v10, v0, LX/0n0n;->A01:J

    if-eqz p3, :cond_0

    sget-object v4, LX/0mHW;->A03:LX/0mHW;

    iget-object v5, v3, LX/0J7G;->A0a:LX/0jmA;

    :goto_2
    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0n0n;

    move/from16 v7, p1

    move-object v3, v2

    move-wide v12, v8

    move-wide/from16 v16, v8

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, LX/0n0n;-><init>(Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/lang/Integer;IJJJJJZZ)V

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0n0n;->A06:LX/0mHW;

    iget-object v5, v0, LX/0n0n;->A07:LX/0jmA;

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/0J7G;->A0U:LX/0n0n;

    iget-object v1, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0J7G;->BX9()I

    move-result v0

    iput v0, v3, LX/0J7G;->A02:I

    invoke-virtual {v3}, LX/0J7G;->BXF()I

    move-result v0

    iput v0, v3, LX/0J7G;->A01:I

    invoke-virtual {v3}, LX/0J7G;->BXG()J

    move-result-wide v0

    iput-wide v0, v3, LX/0J7G;->A07:J

    invoke-direct {v3}, LX/0J7G;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/0J7G;->A06:J

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0J7G;->A0U:LX/0n0n;

    iget-wide v1, v0, LX/0n0n;->A0C:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method private A01(LX/0xc9;)LX/0kEy;
    .locals 6

    invoke-virtual {p0}, LX/0J7G;->BX9()I

    move-result v5

    iget-object v4, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v3, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/0J7G;->A0O:LX/04cg;

    iget-object v0, v4, LX/0o3C;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LX/0kEy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kEy;->A06:LX/0xc8;

    iput-object p1, v2, LX/0kEy;->A07:LX/0xc9;

    iput-object v3, v2, LX/0kEy;->A04:Landroidx/media3/common/Timeline;

    iput-object v0, v2, LX/0kEy;->A03:Landroid/os/Looper;

    iput-object v1, v2, LX/0kEy;->A05:LX/04cg;

    iput v5, v2, LX/0kEy;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0kEy;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A02()V
    .locals 3

    iget-object v0, p0, LX/0J7G;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7G;->A0T:LX/0nx1;

    invoke-direct {p0, v0}, LX/0J7G;->A01(LX/0xc9;)LX/0kEy;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-static {v1, v2, v0}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0J7G;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    :cond_0
    iget-object v0, p0, LX/0J7G;->A0i:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0J7G;->A0i:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, LX/0J7G;->A0C:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0J7G;->A0C:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method private A03(II)V
    .locals 2

    iget-object v1, p0, LX/0J7G;->A0Q:LX/0mH5;

    iget v0, v1, LX/0mH5;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/0mH5;->A00:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LX/0mH5;

    invoke-direct {v0, p1, p2}, LX/0mH5;-><init>(II)V

    iput-object v0, p0, LX/0J7G;->A0Q:LX/0mH5;

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0}, LX/0ymk;->FU6()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A04(LX/0J7G;LX/0n0n;IIZ)V
    .locals 7

    iget-object v6, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v1, v6, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, p1, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, v6, LX/0n0n;->A00:I

    iget v0, p1, LX/0n0n;->A00:I

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v4

    iget-boolean v1, v6, LX/0n0n;->A0A:Z

    iget-boolean v0, p1, LX/0n0n;->A0A:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v3

    iget-object v1, v6, LX/0n0n;->A07:LX/0jmA;

    iget-object v0, p1, LX/0n0n;->A07:LX/0jmA;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-object p1, p0, LX/0J7G;->A0U:LX/0n0n;

    if-nez v2, :cond_1

    if-nez p3, :cond_2

    :cond_1
    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ymk;

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    invoke-interface {v1, v0}, LX/0ymk;->FWD(Landroidx/media3/common/Timeline;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0, p2}, LX/0ymk;->FBM(I)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, p0, LX/0J7G;->A0Z:LX/0g4m;

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A07:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O76;

    check-cast v0, LX/0ewL;

    iput-object v0, v1, LX/0O76;->A00:LX/0ewL;

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ymk;

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A07:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A01:LX/0jsQ;

    invoke-interface {v1, v0}, LX/0ymk;->FXf(LX/0jsQ;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ymk;

    iget-boolean v1, p0, LX/0J7G;->A0f:Z

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget v0, v0, LX/0n0n;->A00:I

    invoke-interface {v2, v1, v0}, LX/0ymk;->FAs(ZI)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method private A05(Ljava/lang/Object;)V
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, LX/0J7G;->A0h:[LX/0zBx;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v6, :cond_1

    aget-object v2, v7, v3

    invoke-interface {v2}, LX/0zBx;->DRo()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/0J7G;->A01(LX/0xc9;)LX/0kEy;

    move-result-object v0

    invoke-static {v0, p1, v4}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0J7G;->A0l:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    :try_start_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kEy;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0kEy;->A05(J)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    :cond_2
    const/4 v4, 0x0

    :catch_1
    iget-object v1, p0, LX/0J7G;->A0l:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7G;->A0B:Landroid/view/Surface;

    if-ne v1, v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7G;->A0B:Landroid/view/Surface;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_2
    iput-object p1, p0, LX/0J7G;->A0l:Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-virtual {p0, v5}, LX/0J7G;->A0O(Z)V

    :cond_5
    return-void
.end method

.method private A06()Z
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0J7G;->A03:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0O(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7G;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, LX/0J7G;->A0Y:LX/0yko;

    :cond_0
    const/4 v4, 0x1

    invoke-direct {p0, v4, p1, p1}, LX/0J7G;->A00(IZZ)LX/0n0n;

    move-result-object v3

    iget v0, p0, LX/0J7G;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7G;->A03:I

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v2, v0, LX/0o3C;->A0E:LX/0ybs;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/0ybs;->ESH(III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0, v4, v1}, LX/0J7G;->A04(LX/0J7G;LX/0n0n;IIZ)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0lZp;

    invoke-direct {v0, v1}, LX/0lZp;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0J7G;->A0N:LX/0lZp;

    return-void
.end method

.method public final AM1(LX/0yk0;)V
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0X:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->AN7(LX/0yk0;)V

    return-void
.end method

.method public final AN6(LX/0ymk;)V
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANP(LX/0yko;)V
    .locals 0

    return-void
.end method

.method public final AbB(Landroid/view/SurfaceView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J7G;->A0C:Landroid/view/SurfaceHolder;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0J7G;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0J7G;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0J7G;->A03(II)V

    :cond_0
    return-void
.end method

.method public final AbC(Landroid/view/TextureView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0J7G;->A0i:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0J7G;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0J7G;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0J7G;->A03(II)V

    :cond_0
    return-void
.end method

.method public final AiD(LX/0xc9;)LX/0kEy;
    .locals 1

    invoke-direct {p0, p1}, LX/0J7G;->A01(LX/0xc9;)LX/0kEy;

    move-result-object v0

    return-object v0
.end method

.method public final B4q()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0A:Landroid/os/Looper;

    return-object v0
.end method

.method public final B8L()LX/0jiu;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0I:LX/0jiu;

    return-object v0
.end method

.method public final BEP()J
    .locals 3

    invoke-virtual {p0}, LX/0J7G;->E3h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v1, v0, LX/0n0n;->A04:LX/0msW;

    iget-object v0, v0, LX/0n0n;->A05:LX/0msW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-wide v1, v0, LX/0n0n;->A0B:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0J7G;->Bfb()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0J7G;->BRO()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BRO()J
    .locals 6

    invoke-direct {p0}, LX/0J7G;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0J7G;->A07:J

    return-wide v0

    :cond_0
    iget-object v5, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v5, LX/0n0n;->A04:LX/0msW;

    iget-wide v3, v0, LX/0msW;->A03:J

    iget-object v0, v5, LX/0n0n;->A05:LX/0msW;

    iget-wide v1, v0, LX/0msW;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {p0}, LX/0J7G;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v2, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v3, v0, LX/0mIS;->A03:J

    :goto_0
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v3, v5, LX/0n0n;->A0B:J

    iget-object v2, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v1, v2, LX/0n0n;->A04:LX/0msW;

    invoke-virtual {v1}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7G;->A0L:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-object v2, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v1, v2, LX/0n0n;->A04:LX/0msW;

    const-wide/16 v3, 0x0

    :cond_2
    iget-object v2, v2, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7G;->A0L:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v0, LX/0mK5;->A02:J

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method public final BRi()J
    .locals 5

    invoke-virtual {p0}, LX/0J7G;->E3h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v2, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0n0n;->A05:LX/0msW;

    iget-object v1, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7G;->A0L:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v0, LX/0mK5;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-wide v1, v0, LX/0n0n;->A01:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, LX/0J7G;->BXG()J

    move-result-wide v3

    return-wide v3
.end method

.method public final BWY()I
    .locals 1

    invoke-virtual {p0}, LX/0J7G;->E3h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A05:LX/0msW;

    iget v0, v0, LX/0msW;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BWZ()I
    .locals 1

    invoke-virtual {p0}, LX/0J7G;->E3h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A05:LX/0msW;

    iget v0, v0, LX/0msW;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BWj()LX/0lZp;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0N:LX/0lZp;

    return-object v0
.end method

.method public final BX9()I
    .locals 3

    invoke-direct {p0}, LX/0J7G;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0J7G;->A02:I

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v2, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0n0n;->A05:LX/0msW;

    iget-object v1, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7G;->A0L:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v1, v0, LX/0mK5;->A00:I

    goto :goto_0
.end method

.method public final BXF()I
    .locals 2

    invoke-direct {p0}, LX/0J7G;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0J7G;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v1, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0n0n;->A05:LX/0msW;

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final BXG()J
    .locals 5

    invoke-direct {p0}, LX/0J7G;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0J7G;->A07:J

    :cond_0
    return-wide v2

    :cond_1
    iget-object v1, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v1, LX/0n0n;->A05:LX/0msW;

    invoke-virtual {v0}, LX/0msW;->A01()Z

    move-result v4

    iget-wide v1, v1, LX/0n0n;->A0C:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v1, v4, LX/0n0n;->A05:LX/0msW;

    invoke-virtual {v1}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7G;->A0L:LX/0mK5;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v0, LX/0mK5;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final BXf()Landroidx/media3/common/Timeline;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public final BXi()LX/0mHW;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A06:LX/0mHW;

    return-object v0
.end method

.method public final BXj()LX/0fnB;
    .locals 2

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A07:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A04:[LX/0zDm;

    new-instance v1, LX/0fnB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fnB;->A01:[LX/0zDm;

    array-length v0, v0

    iput v0, v1, LX/0fnB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BXk()LX/0jsQ;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A07:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A01:LX/0jsQ;

    return-object v0
.end method

.method public final Bfb()J
    .locals 5

    iget-object v1, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v4, v1, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0J7G;->E3h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0n0n;->A05:LX/0msW;

    iget-object v0, v3, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0J7G;->A0L:LX/0mK5;

    invoke-virtual {v4, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v1, v3, LX/0msW;->A00:I

    iget v0, v3, LX/0msW;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0mK5;->A03(II)J

    move-result-wide v1

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    :goto_0
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0J7G;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v4, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v1, v0, LX/0mIS;->A03:J

    goto :goto_0
.end method

.method public final C9Y()Landroid/os/HandlerThread;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v0, v0, LX/0o3C;->A0A:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final CK0()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final CLe()LX/0mE9;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0E:LX/0mE9;

    return-object v0
.end method

.method public final Cfn()Z
    .locals 1

    iget-boolean v0, p0, LX/0J7G;->A0e:Z

    return v0
.end method

.method public final Cfy()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v0, v0, LX/0o3C;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0H:LX/0mHQ;

    return-object v0
.end method

.method public final Cg4()I
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget v0, v0, LX/0n0n;->A00:I

    return v0
.end method

.method public final Cg6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CgA()Landroidx/media3/common/PlaybackException;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final CgB()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final Ct9()I
    .locals 1

    iget v0, p0, LX/0J7G;->A05:I

    return v0
.end method

.method public final Cxm()J
    .locals 2

    invoke-virtual {p0}, LX/0J7G;->DQy()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D11()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final D14()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final D7u()Z
    .locals 1

    iget-boolean v0, p0, LX/0J7G;->A0g:Z

    return v0
.end method

.method public final DQy()J
    .locals 3

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-wide v1, v0, LX/0n0n;->A0D:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A0F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRj()LX/0mIu;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0Z:LX/0g4m;

    check-cast v0, LX/0O75;

    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    move-result-object v0

    return-object v0
.end method

.method public final Dag()LX/0m3n;
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0M:LX/0m3n;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-boolean v0, v0, LX/0n0n;->A0A:Z

    return v0
.end method

.method public final E3h()Z
    .locals 1

    invoke-direct {p0}, LX/0J7G;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A05:LX/0msW;

    invoke-virtual {v0}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8d()Z
    .locals 5

    iget-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A07:LX/0jmA;

    iget-object v4, v0, LX/0jmA;->A03:[LX/0jiw;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0jiw;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final FkW()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/NotImplementedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Fkj(LX/0yko;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7G;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object p1, p0, LX/0J7G;->A0Y:LX/0yko;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v3, p2}, LX/0J7G;->A00(IZZ)LX/0n0n;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0J7G;->A0d:Z

    iget v0, p0, LX/0J7G;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7G;->A03:I

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v0, v0, LX/0o3C;->A0E:LX/0ybs;

    invoke-interface {v0, p1, v3, v3, p2}, LX/0ybs;->ESI(Ljava/lang/Object;III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    const/4 v0, 0x4

    invoke-static {p0, v2, v0, v1, v3}, LX/0J7G;->A04(LX/0J7G;LX/0n0n;IIZ)V

    return-void
.end method

.method public final FtD(LX/0ymk;)V
    .locals 1

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FtP()V
    .locals 0

    return-void
.end method

.method public final GBP(Z)V
    .locals 0

    return-void
.end method

.method public final GCD(LX/0ypN;)V
    .locals 7

    const/4 v6, 0x4

    const/16 v5, 0xf

    iget-object v4, p0, LX/0J7G;->A0h:[LX/0zBx;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/0zBx;->DRo()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-direct {p0, v1}, LX/0J7G;->A01(LX/0xc9;)LX/0kEy;

    move-result-object v0

    invoke-static {v0, p1, v5}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GGG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GK5(Z)V
    .locals 8

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0J7G;->A0e:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0J7G;->A0e:Z

    iget v0, p0, LX/0J7G;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7G;->A04:I

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v1, v0, LX/0o3C;->A0E:LX/0ybs;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, v6}, LX/0ybs;->ESH(III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    iget-object v5, p0, LX/0J7G;->A0U:LX/0n0n;

    if-nez p1, :cond_3

    iput-boolean p1, p0, LX/0J7G;->A0f:Z

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ymk;

    instance-of v0, v2, LX/0nhV;

    if-eqz v0, :cond_2

    check-cast v2, LX/0nhV;

    iget v4, v5, LX/0n0n;->A00:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    iget-object v1, v2, LX/0nhV;->A09:LX/04jm;

    iget-object v0, v1, LX/04jm;->A0J:LX/0qNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04jm;->A0I(LX/04jm;)V

    :cond_1
    iget-object v3, v2, LX/0nhV;->A09:LX/04jm;

    iget-object v0, v3, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFz;

    iget-boolean v0, v3, LX/04jm;->A18:Z

    invoke-virtual {v1, v4, v6, v0}, LX/0jFz;->A00(IZZ)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0n0n;->A00:I

    invoke-interface {v2, p1, v0}, LX/0ymk;->FAs(ZI)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 2

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v1, v0, LX/0o3C;->A0E:LX/0ybs;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GMj(I)V
    .locals 2

    iget v0, p0, LX/0J7G;->A05:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0J7G;->A05:I

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v1, v0, LX/0o3C;->A0E:LX/0ybs;

    const/16 v0, 0xc

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0}, LX/0ymk;->FGo()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GNq(LX/04jo;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/04jo;->A03:LX/04jo;

    :cond_0
    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v1, v0, LX/0o3C;->A0E:LX/0ybs;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0J7G;->A0V:LX/04jo;

    return-void
.end method

.method public final GOq(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0J7G;->A0g:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0J7G;->A0g:Z

    iget-object v0, p0, LX/0J7G;->A0S:LX/0o3C;

    iget-object v1, v0, LX/0o3C;->A0E:LX/0ybs;

    const/16 v0, 0xd

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0}, LX/0ymk;->FOK()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0J7G;->A0I:LX/0jiu;

    iget-object v1, p0, LX/0J7G;->A0K:LX/12zR;

    iget-object v0, p0, LX/0J7G;->A0J:LX/0jiu;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0L(LX/0jiu;LX/12zR;)LX/0jiu;

    move-result-object v0

    iput-object v0, p0, LX/0J7G;->A0I:LX/0jiu;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ymk;

    iget-object v0, p0, LX/0J7G;->A0I:LX/0jiu;

    invoke-interface {v1, v0}, LX/0ymk;->EXJ(LX/0jiu;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final GQa()V
    .locals 0

    return-void
.end method

.method public final GR3(LX/0mIu;)V
    .locals 2

    iget-object v1, p0, LX/0J7G;->A0Z:LX/0g4m;

    move-object v0, v1

    check-cast v0, LX/0O75;

    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0g4m;->A0B(LX/0mIu;)V

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0, p1}, LX/0ymk;->FXb(LX/0mIu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GS7(LX/0xfN;)V
    .locals 2

    iput-object p1, p0, LX/0J7G;->A0j:LX/0xfN;

    iget-object v0, p0, LX/0J7G;->A0T:LX/0nx1;

    invoke-direct {p0, v0}, LX/0J7G;->A01(LX/0xc9;)LX/0kEy;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GSN()V
    .locals 8

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x4

    iget-object v4, p0, LX/0J7G;->A0h:[LX/0zBx;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/0zBx;->DRo()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-direct {p0, v1}, LX/0J7G;->A01(LX/0xc9;)LX/0kEy;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GSO(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, LX/0J7G;->A02()V

    invoke-direct {p0, p1}, LX/0J7G;->A05(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0, v0}, LX/0J7G;->A03(II)V

    return-void
.end method

.method public final GSP(Landroid/view/SurfaceView;)V
    .locals 3

    instance-of v0, p1, LX/0wqO;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0J7G;->A02()V

    invoke-direct {p0, p1}, LX/0J7G;->A05(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, LX/0J7G;->A0C:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0J7G;->A0C:Landroid/view/SurfaceHolder;

    :goto_1
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0J7G;->A03(II)V

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0J7G;->A02()V

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iput-object v0, p0, LX/0J7G;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, p0, LX/0J7G;->A0T:LX/0nx1;

    invoke-direct {p0, v0}, LX/0J7G;->A01(LX/0xc9;)LX/0kEy;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, LX/0kEy;->A02(I)V

    iget-object v0, p0, LX/0J7G;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v1, v0}, LX/0kEy;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0kEy;->A01()V

    iget-object v0, p0, LX/0J7G;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A01:Landroid/view/Surface;

    invoke-direct {p0, v0}, LX/0J7G;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0J7G;->A02()V

    iput-object v2, p0, LX/0J7G;->A0C:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/0J7G;->A05(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0J7G;->A02()V

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0J7G;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_4
    invoke-direct {p0, v1, v1}, LX/0J7G;->A03(II)V

    return-void
.end method

.method public final GSQ(Landroid/view/TextureView;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-direct {p0}, LX/0J7G;->A02()V

    const/4 v2, 0x0

    :cond_0
    invoke-direct {p0, v2}, LX/0J7G;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0J7G;->A03(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0J7G;->A02()V

    iput-object p1, p0, LX/0J7G;->A0i:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ExoPlayerImplV101"

    const-string v0, "Replacing existing SurfaceTextureListener."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, LX/0J7G;->A05(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J7G;->A0B:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0J7G;->A03(II)V

    return-void
.end method

.method public final GSl()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0J7G;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0J7G;->A00:F

    iget-object v0, p0, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0}, LX/0ymk;->FfI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAudioSessionId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 4

    const-class v0, LX/04do;

    monitor-enter v0

    monitor-exit v0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0J7G;->A0Y:LX/0yko;

    iget-object v2, p0, LX/0J7G;->A0S:LX/0o3C;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0o3C;->A0b:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0o3C;->A0E:LX/0ybs;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0o3C;->A0b:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, LX/0141;->A1D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/0J7G;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v1}, LX/0J7G;->A00(IZZ)LX/0n0n;

    move-result-object v0

    iput-object v0, p0, LX/0J7G;->A0U:LX/0n0n;

    sget-object v0, LX/0lZp;->A01:LX/0lZp;

    iput-object v0, p0, LX/0J7G;->A0N:LX/0lZp;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0J7G;->A0O(Z)V

    return-void
.end method

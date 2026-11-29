.class public final LX/0J7h;
.super LX/0nGK;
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

.field public A0D:LX/0jMM;

.field public A0E:LX/0mXg;

.field public A0F:LX/0mXg;

.field public A0G:LX/0mXg;

.field public A0H:LX/0lUN;

.field public A0I:LX/0mWK;

.field public A0J:LX/0mWK;

.field public A0K:LX/18z0;

.field public A0L:LX/0n5f;

.field public A0M:LX/0lKp;

.field public A0N:LX/0mNO;

.field public A0O:LX/04ch;

.field public A0P:LX/0kDM;

.field public A0Q:LX/0mYc;

.field public A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0S:LX/0nLh;

.field public A0T:LX/0mwP;

.field public A0U:LX/0n1k;

.field public A0V:LX/04jp;

.field public A0W:LX/0rJf;

.field public A0X:LX/0rJf;

.field public A0Y:LX/0rFI;

.field public A0Z:LX/0fiU;

.field public A0a:LX/0jtQ;

.field public A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:[LX/0rJo;

.field public A0i:Landroid/view/TextureView;

.field public A0j:LX/0qkT;

.field public A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public A0l:Ljava/lang/Object;


# direct methods
.method private A00(IZZ)LX/0n1k;
    .locals 20

    move-object/from16 v3, p0

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/0J7h;->A02:I

    iput v0, v3, LX/0J7h;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0J7h;->A07:J

    :goto_0
    iput-wide v0, v3, LX/0J7h;->A06:J

    if-eqz p3, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :goto_1
    iget-object v0, v3, LX/0J7h;->A0U:LX/0n1k;

    iget-object v2, v0, LX/0n1k;->A05:LX/0n7f;

    iget-wide v8, v0, LX/0n1k;->A02:J

    iget-wide v10, v0, LX/0n1k;->A01:J

    if-eqz p3, :cond_0

    sget-object v4, LX/0mZB;->A03:LX/0mZB;

    iget-object v5, v3, LX/0J7h;->A0a:LX/0jtQ;

    :goto_2
    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0n1k;

    move/from16 v7, p1

    move-object v3, v2

    move-wide v12, v8

    move-wide/from16 v16, v8

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0n1k;->A06:LX/0mZB;

    iget-object v5, v0, LX/0n1k;->A07:LX/0jtQ;

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/0J7h;->A0U:LX/0n1k;

    iget-object v1, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0J7h;->BqB()I

    move-result v0

    iput v0, v3, LX/0J7h;->A02:I

    invoke-virtual {v3}, LX/0J7h;->BqG()I

    move-result v0

    iput v0, v3, LX/0J7h;->A01:I

    invoke-virtual {v3}, LX/0J7h;->BqH()J

    move-result-wide v0

    iput-wide v0, v3, LX/0J7h;->A07:J

    invoke-direct {v3}, LX/0J7h;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/0J7h;->A06:J

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0J7h;->A0U:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A0C:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method private A01(LX/0qi9;)LX/0fj2;
    .locals 6

    invoke-virtual {p0}, LX/0J7h;->BqB()I

    move-result v5

    iget-object v4, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v3, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/0J7h;->A0O:LX/04ch;

    iget-object v0, v4, LX/0nLh;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LX/0fj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fj2;->A06:LX/0qi8;

    iput-object p1, v2, LX/0fj2;->A07:LX/0qi9;

    iput-object v3, v2, LX/0fj2;->A04:Landroidx/media3/common/Timeline;

    iput-object v0, v2, LX/0fj2;->A03:Landroid/os/Looper;

    iput-object v1, v2, LX/0fj2;->A05:LX/04ch;

    iput v5, v2, LX/0fj2;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0fj2;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A02()V
    .locals 3

    iget-object v0, p0, LX/0J7h;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7h;->A0T:LX/0mwP;

    invoke-direct {p0, v0}, LX/0J7h;->A01(LX/0qi9;)LX/0fj2;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-static {v1, v2, v0}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0J7h;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    :cond_0
    iget-object v0, p0, LX/0J7h;->A0i:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0J7h;->A0i:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, LX/0J7h;->A0C:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0J7h;->A0C:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method private A03(II)V
    .locals 2

    iget-object v1, p0, LX/0J7h;->A0Q:LX/0mYc;

    iget v0, v1, LX/0mYc;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/0mYc;->A00:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LX/0mYc;

    invoke-direct {v0, p1, p2}, LX/0mYc;-><init>(II)V

    iput-object v0, p0, LX/0J7h;->A0Q:LX/0mYc;

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0}, LX/0rJh;->Fin()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A04(LX/0J7h;LX/0n1k;IIZ)V
    .locals 7

    iget-object v6, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v1, v6, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, p1, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, v6, LX/0n1k;->A00:I

    iget v0, p1, LX/0n1k;->A00:I

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v4

    iget-boolean v1, v6, LX/0n1k;->A0A:Z

    iget-boolean v0, p1, LX/0n1k;->A0A:Z

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v3

    iget-object v1, v6, LX/0n1k;->A07:LX/0jtQ;

    iget-object v0, p1, LX/0n1k;->A07:LX/0jtQ;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-object p1, p0, LX/0J7h;->A0U:LX/0n1k;

    if-nez v2, :cond_1

    if-nez p3, :cond_2

    :cond_1
    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rJh;

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-interface {v1, v0}, LX/0rJh;->Fku(Landroidx/media3/common/Timeline;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0, p2}, LX/0rJh;->FQG(I)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, p0, LX/0J7h;->A0Z:LX/0fiU;

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A07:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RsS;

    check-cast v0, LX/0euQ;

    iput-object v0, v1, LX/0RsS;->A00:LX/0euQ;

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rJh;

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A07:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A01:LX/0kAp;

    invoke-interface {v1, v0}, LX/0rJh;->FmM(LX/0kAp;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rJh;

    iget-boolean v1, p0, LX/0J7h;->A0f:Z

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget v0, v0, LX/0n1k;->A00:I

    invoke-interface {v2, v1, v0}, LX/0rJh;->FPm(ZI)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method private A05(Ljava/lang/Object;)V
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, p0, LX/0J7h;->A0h:[LX/0rJo;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v6, :cond_1

    aget-object v2, v7, v3

    invoke-interface {v2}, LX/0rJo;->Dhq()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/0J7h;->A01(LX/0qi9;)LX/0fj2;

    move-result-object v0

    invoke-static {v0, p1, v4}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0J7h;->A0l:Ljava/lang/Object;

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

    check-cast v2, LX/0fj2;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0fj2;->A04(J)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    :cond_2
    const/4 v4, 0x0

    :catch_1
    iget-object v1, p0, LX/0J7h;->A0l:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7h;->A0B:Landroid/view/Surface;

    if-ne v1, v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7h;->A0B:Landroid/view/Surface;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_2
    iput-object p1, p0, LX/0J7h;->A0l:Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-virtual {p0, v5}, LX/0J7h;->A0Z(Z)V

    :cond_5
    return-void
.end method

.method private A06()Z
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0J7h;->A03:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0Z(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7h;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, LX/0J7h;->A0Y:LX/0rFI;

    :cond_0
    const/4 v4, 0x1

    invoke-direct {p0, v4, p1, p1}, LX/0J7h;->A00(IZZ)LX/0n1k;

    move-result-object v3

    iget v0, p0, LX/0J7h;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7h;->A03:I

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v2, v0, LX/0nLh;->A0E:LX/0rJK;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/0rJK;->EhX(III)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0, v4, v1}, LX/0J7h;->A04(LX/0J7h;LX/0n1k;IIZ)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0mNO;

    invoke-direct {v0, v1}, LX/0mNO;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0J7h;->A0N:LX/0mNO;

    return-void
.end method

.method public final AMv(LX/0rFD;)V
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0X:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->AO2(LX/0rFD;)V

    return-void
.end method

.method public final AO1(LX/0rJh;)V
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOL(LX/0rFI;)V
    .locals 0

    return-void
.end method

.method public final AaG(Landroid/view/SurfaceView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J7h;->A0C:Landroid/view/SurfaceHolder;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0J7h;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0J7h;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0J7h;->A03(II)V

    :cond_0
    return-void
.end method

.method public final AaH(Landroid/view/TextureView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0J7h;->A0i:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0J7h;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0J7h;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0J7h;->A03(II)V

    :cond_0
    return-void
.end method

.method public final B1u(LX/0qi9;)LX/0fj2;
    .locals 1

    invoke-direct {p0, p1}, LX/0J7h;->A01(LX/0qi9;)LX/0fj2;

    move-result-object v0

    return-object v0
.end method

.method public final BOB()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0A:Landroid/os/Looper;

    return-object v0
.end method

.method public final BRh()LX/0mWK;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0I:LX/0mWK;

    return-object v0
.end method

.method public final BXk()J
    .locals 3

    invoke-virtual {p0}, LX/0J7h;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v1, v0, LX/0n1k;->A04:LX/0n7f;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A0B:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0J7h;->ByS()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0J7h;->BkV()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BkV()J
    .locals 6

    invoke-direct {p0}, LX/0J7h;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0J7h;->A07:J

    return-wide v0

    :cond_0
    iget-object v5, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v5, LX/0n1k;->A04:LX/0n7f;

    iget-wide v3, v0, LX/0n7f;->A03:J

    iget-object v0, v5, LX/0n1k;->A05:LX/0n7f;

    iget-wide v1, v0, LX/0n7f;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {p0}, LX/0J7h;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v2, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v3, v0, LX/0mZK;->A03:J

    :goto_0
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v3, v5, LX/0n1k;->A0B:J

    iget-object v2, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v1, v2, LX/0n1k;->A04:LX/0n7f;

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7h;->A0L:LX/0n5f;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-object v2, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v1, v2, LX/0n1k;->A04:LX/0n7f;

    const-wide/16 v3, 0x0

    :cond_2
    iget-object v2, v2, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7h;->A0L:LX/0n5f;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v0, v0, LX/0n5f;->A02:J

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method public final Bkp()J
    .locals 5

    invoke-virtual {p0}, LX/0J7h;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v2, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    iget-object v1, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7h;->A0L:LX/0n5f;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v0, v0, LX/0n5f;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A01:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, LX/0J7h;->BqH()J

    move-result-wide v3

    return-wide v3
.end method

.method public final BpY()I
    .locals 1

    invoke-virtual {p0}, LX/0J7h;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    iget v0, v0, LX/0n7f;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BpZ()I
    .locals 1

    invoke-virtual {p0}, LX/0J7h;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    iget v0, v0, LX/0n7f;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Bpl()LX/0mNO;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0N:LX/0mNO;

    return-object v0
.end method

.method public final BqB()I
    .locals 3

    invoke-direct {p0}, LX/0J7h;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0J7h;->A02:I

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v2, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    iget-object v1, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7h;->A0L:LX/0n5f;

    invoke-static {v0, v2, v1}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v1

    goto :goto_0
.end method

.method public final BqG()I
    .locals 2

    invoke-direct {p0}, LX/0J7h;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0J7h;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v1, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    invoke-static {v1, v0}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v0

    return v0
.end method

.method public final BqH()J
    .locals 5

    invoke-direct {p0}, LX/0J7h;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0J7h;->A07:J

    :cond_0
    return-wide v2

    :cond_1
    iget-object v1, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v1, LX/0n1k;->A05:LX/0n7f;

    invoke-virtual {v0}, LX/0n7f;->A04()Z

    move-result v4

    iget-wide v1, v1, LX/0n1k;->A0C:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v1, v4, LX/0n1k;->A05:LX/0n7f;

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7h;->A0L:LX/0n5f;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v0, v0, LX/0n5f;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final Bqg()Landroidx/media3/common/Timeline;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public final Bqj()LX/0mZB;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A06:LX/0mZB;

    return-object v0
.end method

.method public final Bqk()LX/0ckf;
    .locals 2

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A07:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A04:[LX/0rKZ;

    new-instance v1, LX/0ckf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ckf;->A01:[LX/0rKZ;

    array-length v0, v0

    iput v0, v1, LX/0ckf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Bql()LX/0kAp;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A07:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A01:LX/0kAp;

    return-object v0
.end method

.method public final ByS()J
    .locals 4

    iget-object v1, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v3, v1, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0J7h;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0n1k;->A05:LX/0n7f;

    iget-object v1, v2, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7h;->A0L:LX/0n5f;

    invoke-virtual {v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    invoke-static {v0, v2}, LX/0n7f;->A01(LX/0n5f;LX/0n7f;)J

    move-result-wide v1

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    :goto_0
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0J7h;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v3, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v1, v0, LX/0mZK;->A03:J

    goto :goto_0
.end method

.method public final CS0()Landroid/os/HandlerThread;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v0, v0, LX/0nLh;->A0A:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final Cc5()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final Cdh()LX/0mXg;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0E:LX/0mXg;

    return-object v0
.end method

.method public final CxG()Z
    .locals 1

    iget-boolean v0, p0, LX/0J7h;->A0e:Z

    return v0
.end method

.method public final CxR()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v0, v0, LX/0nLh;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final CxS()LX/0lUN;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0H:LX/0lUN;

    return-object v0
.end method

.method public final CxX()I
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget v0, v0, LX/0n1k;->A00:I

    return v0
.end method

.method public final CxZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Cxd()Landroidx/media3/common/PlaybackException;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final Cxe()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final DA0()I
    .locals 1

    iget v0, p0, LX/0J7h;->A05:I

    return v0
.end method

.method public final DEV()J
    .locals 2

    invoke-virtual {p0}, LX/0J7h;->Dh1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DHh()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DHk()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DOZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0J7h;->A0g:Z

    return v0
.end method

.method public final Dh1()J
    .locals 3

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A0D:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C6B;->A0M(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dhl()LX/0mZL;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0Z:LX/0fiU;

    check-cast v0, LX/0RsI;

    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v0

    return-object v0
.end method

.method public final DqW()LX/0lKp;
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0M:LX/0lKp;

    return-object v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-boolean v0, v0, LX/0n1k;->A0A:Z

    return v0
.end method

.method public final EJ1()Z
    .locals 1

    invoke-direct {p0}, LX/0J7h;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    invoke-virtual {v0}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FzC()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/NotImplementedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final FzP(LX/0rFI;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7h;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object p1, p0, LX/0J7h;->A0Y:LX/0rFI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v3, p2}, LX/0J7h;->A00(IZZ)LX/0n1k;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0J7h;->A0d:Z

    iget v0, p0, LX/0J7h;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7h;->A03:I

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v0, v0, LX/0nLh;->A0E:LX/0rJK;

    invoke-interface {v0, p1, v3, v3, p2}, LX/0rJK;->EhY(Ljava/lang/Object;III)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    const/4 v0, 0x4

    invoke-static {p0, v2, v0, v1, v3}, LX/0J7h;->A04(LX/0J7h;LX/0n1k;IIZ)V

    return-void
.end method

.method public final G7n(LX/0rJh;)V
    .locals 1

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G80()V
    .locals 0

    return-void
.end method

.method public final GPl(Z)V
    .locals 0

    return-void
.end method

.method public final GQX(LX/16fz;)V
    .locals 7

    const/4 v6, 0x4

    const/16 v5, 0xf

    iget-object v4, p0, LX/0J7h;->A0h:[LX/0rJo;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/0rJo;->Dhq()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-direct {p0, v1}, LX/0J7h;->A01(LX/0qi9;)LX/0fj2;

    move-result-object v0

    invoke-static {v0, p1, v5}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GUU(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GY9(Z)V
    .locals 8

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0J7h;->A0e:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0J7h;->A0e:Z

    iget v0, p0, LX/0J7h;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7h;->A04:I

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v1, v0, LX/0nLh;->A0E:LX/0rJK;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, v6}, LX/0rJK;->EhX(III)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    iget-object v5, p0, LX/0J7h;->A0U:LX/0n1k;

    if-nez p1, :cond_3

    iput-boolean p1, p0, LX/0J7h;->A0f:Z

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rJh;

    instance-of v0, v2, LX/0mt9;

    if-eqz v0, :cond_2

    check-cast v2, LX/0mt9;

    iget v4, v5, LX/0n1k;->A00:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    iget-object v1, v2, LX/0mt9;->A09:LX/04jn;

    iget-object v0, v1, LX/04jn;->A0I:LX/0qOz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04jn;->A0F(LX/04jn;)V

    :cond_1
    iget-object v3, v2, LX/0mt9;->A09:LX/04jn;

    iget-object v0, v3, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idA;

    iget-boolean v0, v3, LX/04jn;->A13:Z

    invoke-virtual {v1, v4, v6, v0}, LX/0idA;->A00(IZZ)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0n1k;->A00:I

    invoke-interface {v2, p1, v0}, LX/0rJh;->FPm(ZI)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final GYD(LX/0lUN;)V
    .locals 2

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v1, v0, LX/0nLh;->A0E:LX/0rJK;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gag(I)V
    .locals 2

    iget v0, p0, LX/0J7h;->A05:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0J7h;->A05:I

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v1, v0, LX/0nLh;->A0E:LX/0rJK;

    const/16 v0, 0xc

    invoke-static {v1, v0, p1}, LX/0rJK;->A00(LX/0rJK;II)V

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0}, LX/0rJh;->FVc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gbi(LX/04jp;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/04jp;->A03:LX/04jp;

    :cond_0
    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v1, v0, LX/0nLh;->A0E:LX/0rJK;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0J7h;->A0V:LX/04jp;

    return-void
.end method

.method public final Gcg(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0J7h;->A0g:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0J7h;->A0g:Z

    iget-object v0, p0, LX/0J7h;->A0S:LX/0nLh;

    iget-object v1, v0, LX/0nLh;->A0E:LX/0rJK;

    const/16 v0, 0xd

    invoke-static {v1, v0, p1}, LX/0rJK;->A00(LX/0rJK;II)V

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0}, LX/0rJh;->Fd3()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0J7h;->A0I:LX/0mWK;

    iget-object v1, p0, LX/0J7h;->A0K:LX/18z0;

    iget-object v0, p0, LX/0J7h;->A0J:LX/0mWK;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0L(LX/0mWK;LX/18z0;)LX/0mWK;

    move-result-object v0

    iput-object v0, p0, LX/0J7h;->A0I:LX/0mWK;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rJh;

    iget-object v0, p0, LX/0J7h;->A0I:LX/0mWK;

    invoke-interface {v1, v0}, LX/0rJh;->EmY(LX/0mWK;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final GeM()V
    .locals 0

    return-void
.end method

.method public final Gep(LX/0mZL;)V
    .locals 2

    iget-object v1, p0, LX/0J7h;->A0Z:LX/0fiU;

    move-object v0, v1

    check-cast v0, LX/0RsI;

    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0fiU;->A0B(LX/0mZL;)V

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0, p1}, LX/0rJh;->FmI(LX/0mZL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gfr(LX/0qkT;)V
    .locals 2

    iput-object p1, p0, LX/0J7h;->A0j:LX/0qkT;

    iget-object v0, p0, LX/0J7h;->A0T:LX/0mwP;

    invoke-direct {p0, v0}, LX/0J7h;->A01(LX/0qi9;)LX/0fj2;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gg7()V
    .locals 8

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x4

    iget-object v4, p0, LX/0J7h;->A0h:[LX/0rJo;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/0rJo;->Dhq()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-direct {p0, v1}, LX/0J7h;->A01(LX/0qi9;)LX/0fj2;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gg8(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, LX/0J7h;->A02()V

    invoke-direct {p0, p1}, LX/0J7h;->A05(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0, v0}, LX/0J7h;->A03(II)V

    return-void
.end method

.method public final Gg9(Landroid/view/SurfaceView;)V
    .locals 3

    instance-of v0, p1, LX/0qTL;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0J7h;->A02()V

    invoke-direct {p0, p1}, LX/0J7h;->A05(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, LX/0J7h;->A0C:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0J7h;->A0C:Landroid/view/SurfaceHolder;

    :goto_1
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0J7h;->A03(II)V

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0J7h;->A02()V

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iput-object v0, p0, LX/0J7h;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, p0, LX/0J7h;->A0T:LX/0mwP;

    invoke-direct {p0, v0}, LX/0J7h;->A01(LX/0qi9;)LX/0fj2;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, LX/0fj2;->A01(I)V

    iget-object v0, p0, LX/0J7h;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v1, v0}, LX/0fj2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0fj2;->A00()V

    iget-object v0, p0, LX/0J7h;->A0k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A01:Landroid/view/Surface;

    invoke-direct {p0, v0}, LX/0J7h;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0J7h;->A02()V

    iput-object v2, p0, LX/0J7h;->A0C:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/0J7h;->A05(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0J7h;->A02()V

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0J7h;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_4
    invoke-direct {p0, v1, v1}, LX/0J7h;->A03(II)V

    return-void
.end method

.method public final GgA(Landroid/view/TextureView;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-direct {p0}, LX/0J7h;->A02()V

    const/4 v2, 0x0

    :cond_0
    invoke-direct {p0, v2}, LX/0J7h;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0J7h;->A03(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0J7h;->A02()V

    iput-object p1, p0, LX/0J7h;->A0i:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ExoPlayerImplV101"

    const-string/jumbo v0, "Replacing existing SurfaceTextureListener."

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-direct {p0, v0}, LX/0J7h;->A05(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J7h;->A0B:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0J7h;->A03(II)V

    return-void
.end method

.method public final GgV()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0J7h;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0J7h;->A00:F

    iget-object v0, p0, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0}, LX/0rJh;->Ftz()V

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

    const-class v0, LX/04dp;

    monitor-enter v0

    monitor-exit v0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0J7h;->A0Y:LX/0rFI;

    iget-object v2, p0, LX/0J7h;->A0S:LX/0nLh;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0nLh;->A0b:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0nLh;->A0E:LX/0rJK;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0nLh;->A0b:Z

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
    invoke-static {}, LX/0213;->A1A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/0J7h;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v1}, LX/0J7h;->A00(IZZ)LX/0n1k;

    move-result-object v0

    iput-object v0, p0, LX/0J7h;->A0U:LX/0n1k;

    sget-object v0, LX/0mNO;->A01:LX/0mNO;

    iput-object v0, p0, LX/0J7h;->A0N:LX/0mNO;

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

    invoke-virtual {p0, v0}, LX/0J7h;->A0Z(Z)V

    return-void
.end method

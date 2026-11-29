.class public abstract LX/0tgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public A00:Landroid/graphics/Point;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0yBK;

.field public A03:LX/0bHX;

.field public A04:LX/0yBM;

.field public A05:LX/15ya;

.field public A06:LX/1ACO;

.field public A07:LX/0imZ;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/concurrent/BlockingQueue;

.field public A0D:Z

.field public A0E:[F

.field public A0F:I

.field public A0G:J


# direct methods
.method public static A00(LX/0lvZ;LX/15ya;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/0pi0;

    instance-of v0, p1, LX/0Xpa;

    if-eqz v0, :cond_0

    const-string v3, "Eraser"

    :goto_0
    iget v2, p1, LX/0pi0;->A03:I

    iget v1, p1, LX/0pi0;->A00:F

    new-instance v0, LX/0htp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0htp;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0htp;->A04:Ljava/lang/String;

    iput v2, v0, LX/0htp;->A01:I

    iput v1, v0, LX/0htp;->A00:F

    iput-object p0, v0, LX/0htp;->A02:LX/0lvZ;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p1, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public A01()V
    .locals 1

    iget-object v0, p0, LX/0tgp;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public A02()V
    .locals 5

    iget-object v4, p0, LX/0tgp;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0htp;

    iget-object v1, v2, LX/0htp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0htp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-ltz v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0tgp;->A0F:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    new-instance v3, LX/0lvZ;

    if-ge v4, v5, :cond_4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/drawing/common/Point2;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v3, LX/0lvZ;->A04:Landroid/graphics/PointF;

    const/4 v0, -0x1

    iput v0, v3, LX/0lvZ;->A02:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0lvZ;->A03:J

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalSize(I)F

    move-result v0

    iput v0, v3, LX/0lvZ;->A01:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v0

    iput v0, v3, LX/0lvZ;->A00:F

    iput v4, v3, LX/0lvZ;->A02:I

    invoke-virtual {p0, v3}, LX/0tgp;->A05(LX/0lvZ;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0tgp;->A0F:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-ne v2, v0, :cond_3

    new-instance v0, LX/0lvZ;

    invoke-direct {v0, p1}, LX/0lvZ;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, LX/0tgp;->A04(LX/0lvZ;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0tgp;->A01:Landroid/os/Handler;

    new-instance v0, LX/0rEy;

    invoke-direct {v0, p0}, LX/0rEy;-><init>(LX/0tgp;)V

    goto :goto_1

    :cond_4
    invoke-direct {v3, p1}, LX/0lvZ;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v3}, LX/0tgp;->A05(LX/0lvZ;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0tgp;->A0F:I

    new-instance v0, LX/0lvZ;

    invoke-direct {v0, p1}, LX/0lvZ;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, LX/0tgp;->A06(LX/0lvZ;)V

    iget-object v1, p0, LX/0tgp;->A01:Landroid/os/Handler;

    new-instance v0, LX/0rEm;

    invoke-direct {v0, p0}, LX/0rEm;-><init>(LX/0tgp;)V

    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A04(LX/0lvZ;)V
    .locals 8

    iget-object v7, p0, LX/0tgp;->A06:LX/1ACO;

    if-eqz v7, :cond_0

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0tgp;->A0A:Ljava/util/List;

    invoke-interface {v7, p1, v6}, LX/1ACO;->B3H(LX/0lvZ;Ljava/util/List;)V

    iget-wide v4, p1, LX/0lvZ;->A03:J

    iget-wide v2, p0, LX/0tgp;->A0G:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p1, LX/0lvZ;->A03:J

    invoke-interface {v7, p1}, LX/1ACO;->BAK(LX/0lvZ;)V

    iget-object v2, p0, LX/0tgp;->A08:Ljava/util/List;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0tgp;->A05:LX/15ya;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v1, v2}, LX/0tgp;->A00(LX/0lvZ;LX/15ya;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0lvZ;)V
    .locals 6

    iget-object v5, p0, LX/0tgp;->A06:LX/1ACO;

    if-eqz v5, :cond_1

    iget-wide v3, p1, LX/0lvZ;->A03:J

    iget-wide v1, p0, LX/0tgp;->A0G:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v1, p1, LX/0lvZ;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0tgp;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0lvZ;->A04:Landroid/graphics/PointF;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v5, p1}, LX/1ACO;->Aci(LX/0lvZ;)V

    iget-wide v0, p1, LX/0lvZ;->A03:J

    iput-wide v0, p0, LX/0tgp;->A0G:J

    iget-object v2, p0, LX/0tgp;->A08:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0tgp;->A05:LX/15ya;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v1, v2}, LX/0tgp;->A00(LX/0lvZ;LX/15ya;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized A06(LX/0lvZ;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0tgp;->A05:LX/15ya;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/15ya;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0tgp;->A00:Landroid/graphics/Point;

    invoke-interface {v6, v0}, LX/15ya;->GJT(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/0tgp;->A0E:[F

    invoke-interface {v6, v0}, LX/15ya;->GU5([F)V

    iget-object v0, p0, LX/0tgp;->A0B:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/15ya;->B1n()LX/1ACO;

    move-result-object v1

    iput-object v1, p0, LX/0tgp;->A06:LX/1ACO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, LX/1ACO;->Gnq(LX/0lvZ;)V

    iget-wide v0, p1, LX/0lvZ;->A03:J

    iput-wide v0, p0, LX/0tgp;->A0G:J

    :cond_0
    iget-object v5, p0, LX/0tgp;->A08:Ljava/util/List;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v6, LX/0pi0;

    instance-of v0, v6, LX/0Xpa;

    if-eqz v0, :cond_1

    const-string v3, "Eraser"

    :goto_0
    iget v2, v6, LX/0pi0;->A03:I

    iget v1, v6, LX/0pi0;->A00:F

    new-instance v0, LX/0htp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0htp;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0htp;->A04:Ljava/lang/String;

    iput v2, v0, LX/0htp;->A01:I

    iput v1, v0, LX/0htp;->A00:F

    iput-object p1, v0, LX/0htp;->A02:LX/0lvZ;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v6, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(LX/09Ny;)V
    .locals 7

    iget-object v1, p1, LX/09Ny;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0tgp;->A01()V

    iget-object v4, p0, LX/0tgp;->A05:LX/15ya;

    if-eqz v4, :cond_5

    move-object v0, v4

    check-cast v0, LX/0pi0;

    iget v3, v0, LX/0pi0;->A00:F

    iget v2, v0, LX/0pi0;->A03:I

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0htp;

    iget-object v0, p0, LX/0tgp;->A03:LX/0bHX;

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0htp;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bHX;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ya;

    iput-object v1, p0, LX/0tgp;->A05:LX/15ya;

    if-nez v1, :cond_0

    const-string v1, "FAIL_SAFE"

    new-instance v0, LX/0Xob;

    invoke-direct {v0, v1}, LX/0pi0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0tgp;->A05:LX/15ya;

    goto :goto_1

    :cond_0
    iget v0, v5, LX/0htp;->A00:F

    invoke-interface {v1, v0}, LX/15ya;->Gcj(F)V

    iget-object v1, p0, LX/0tgp;->A05:LX/15ya;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/0htp;->A01:I

    invoke-interface {v1, v0}, LX/15ya;->GLO(I)V

    iget-object v0, v5, LX/0htp;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0htp;->A02:LX/0lvZ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0tgp;->A06(LX/0lvZ;)V

    move-object v1, p0

    check-cast v1, LX/0XoV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XoV;->A04:Z

    :cond_2
    iget-object v0, v5, LX/0htp;->A02:LX/0lvZ;

    invoke-virtual {p0, v0}, LX/0tgp;->A04(LX/0lvZ;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0htp;->A02:LX/0lvZ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0tgp;->A05(LX/0lvZ;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0htp;->A02:LX/0lvZ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0tgp;->A06(LX/0lvZ;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v4, p0, LX/0tgp;->A05:LX/15ya;

    if-eqz v4, :cond_8

    invoke-interface {v4, v3}, LX/15ya;->Gcj(F)V

    invoke-interface {v4, v2}, LX/15ya;->GLO(I)V

    :cond_8
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0XoV;

    iget-object v0, v3, LX/0tgp;->A06:LX/1ACO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Zw;->Fzq()V

    iget-boolean v0, v3, LX/0XoV;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XoV;->A03:Z

    iget-object v1, v3, LX/0XoV;->A01:LX/0pi6;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0tgp;->A06:LX/1ACO;

    invoke-virtual {v1, v0}, LX/0pi6;->A02(LX/11Zw;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0tgp;->A06:LX/1ACO;

    iget-object v0, v3, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0xb

    if-ltz v1, :cond_0

    iget v0, v3, LX/0XoV;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v3, LX/0XoV;->A00:I

    iget-object v0, v3, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ACO;

    invoke-interface {v1}, LX/1ACO;->Fz8()V

    iget-object v0, v3, LX/0XoV;->A02:LX/0pi6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0pi6;->A02(LX/11Zw;)V

    :cond_0
    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LX/0BUB;->A13()V

    iget-object v0, v3, LX/0XoV;->A01:LX/0pi6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pi6;->B7D()V

    iget-object v0, v3, LX/0tgp;->A06:LX/1ACO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11Zw;->B7D()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0tgp;->A00:Landroid/graphics/Point;

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Point;->set(II)V

    invoke-interface {p1, v4, v4, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    iget-object v3, p0, LX/0tgp;->A0E:[F

    int-to-float v6, p2

    int-to-float v7, p3

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move v8, v5

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    iget-object v0, p0, LX/0tgp;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ya;

    invoke-interface {v0, v3}, LX/15ya;->GU5([F)V

    invoke-interface {v0, v2}, LX/15ya;->GJT(Landroid/graphics/Point;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v0, p0, LX/0tgp;->A02:LX/0yBK;

    iget-object v3, p0, LX/0tgp;->A07:LX/0imZ;

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A01:Z

    iget-object v1, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A00:LX/109c;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0WO2;->A05:LX/0um0;

    invoke-interface {v1, v0, v3}, LX/109c;->F88(LX/0um0;LX/0imZ;)V

    :cond_0
    const/4 v8, 0x0

    const v1, 0x7f1200ee

    const v0, 0x7f120036

    invoke-static {v3, v1, v0}, LX/0imZ;->A00(LX/0imZ;II)LX/0lUm;

    move-result-object v1

    sput-object v1, LX/0XpE;->A00:LX/0lUm;

    const-string/jumbo v0, "uColor"

    invoke-static {v1, v0}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v1

    instance-of v0, v1, LX/0XHS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0XHS;

    :goto_0
    sput-object v1, LX/0XpE;->A01:LX/0XHS;

    sget-object v1, LX/0XpE;->A00:LX/0lUm;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v4, LX/0jMA;

    invoke-direct {v4, v1, v0}, LX/0jMA;-><init>(LX/0lUm;I)V

    sput-object v4, LX/0XpE;->A04:LX/0jMA;

    const-string v7, "aPosition"

    const/4 v5, 0x2

    const/16 v6, 0x1406

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    sget-object v1, LX/0XpE;->A07:[F

    const/16 v0, 0x20

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    sget-object v0, LX/0XpE;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0b0e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    filled-new-array {v8}, [I

    move-result-object v0

    invoke-static {v2, v0, v8}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v8

    iput v0, v3, LX/0b0e;->A00:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const v0, 0x88e4

    invoke-static {v2, v1, v4, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0XpE;->A02:LX/0b0e;

    :goto_1
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    iget-object v0, p0, LX/0tgp;->A07:LX/0imZ;

    iget-object v0, v0, LX/0imZ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v6

    iget-object v0, v6, LX/0ZPE;->A4i:LX/0YbN;

    sget-object v5, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v4, 0x75

    invoke-static {v6, v0, v5, v4}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1f00

    goto :goto_2

    :cond_1
    new-instance v0, LX/0Xrz;

    invoke-direct {v0, v3, v4}, LX/0Xrz;-><init>(LX/0imZ;Ljava/nio/ByteBuffer;)V

    sput-object v0, LX/0XpE;->A03:LX/0Xrz;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1f01

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ZPE;->A4h:LX/0YbN;

    const/16 v0, 0x76

    invoke-static {v6, v2, v1, v5, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ZPE;->A4i:LX/0YbN;

    invoke-static {v6, v3, v0, v5, v4}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0tgp;->A07:LX/0imZ;

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0imZ;->A03:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0tgp;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0tgp;->A0C:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {p0, v0}, LX/0tgp;->A03(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

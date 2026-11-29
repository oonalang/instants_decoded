.class public abstract LX/0OMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0OHG;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:LX/14ze;

.field public volatile A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OMb;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0tbm;

    invoke-direct {v0, p0, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OMb;->A06:LX/14ze;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0OHG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0OHG;->A04:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0OHG;->A03:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v4, LX/0OHG;->A01:Landroid/util/SparseArray;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0OHG;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x8

    const-string v0, "-"

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {p1, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eq v3, v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0Xe0;

    invoke-direct {v2, v4}, LX/0Xe0;-><init>(LX/0OHG;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0kll;

    invoke-direct {v0, v1}, LX/0kll;-><init>(I)V

    new-instance v3, LX/0oTB;

    invoke-direct {v3, v2, v5, v0}, LX/0oTB;-><init>(LX/0avn;Ljava/lang/String;LX/07xo;)V

    :goto_1
    check-cast v3, LX/0bpm;

    iput-object v3, v4, LX/0OHG;->A02:LX/0bpm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0OMb;->A02:LX/0OHG;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0OMb;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0OMb;->A05:Ljava/util/List;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xdp;

    invoke-direct {v0, v4}, LX/0Xdp;-><init>(LX/0OHG;)V

    new-instance v3, LX/0TlK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TlK;->A02:LX/0avn;

    invoke-static {v1, v2}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v3, LX/0TlK;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0QTs;

    invoke-direct {v1, v3, v0}, LX/0QTs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v3, LX/0TlK;->A00:Landroid/os/Handler;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A09()V
    .locals 4

    instance-of v0, p0, LX/0HJU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HJU;

    iget-object v0, v0, LX/0HJU;->A06:LX/0blo;

    invoke-interface {v0}, LX/0blo;->FB6()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HJV;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HJV;

    iget-object v2, v0, LX/0HJV;->A07:LX/0NWt;

    iget-object v3, v2, LX/0NWt;->A00:LX/0KWB;

    invoke-virtual {v3}, LX/0KWB;->A01()LX/0POG;

    move-result-object v1

    iget-object v0, v2, LX/0NWt;->A04:LX/0TlN;

    iput-object v0, v1, LX/0POG;->A03:LX/0brl;

    iput-object v1, v2, LX/0NWt;->A01:LX/0POG;

    iget-object v2, v2, LX/0NWt;->A02:LX/0POB;

    iget-object v0, v2, LX/0POB;->A06:LX/0QDK;

    new-instance v1, LX/0PHK;

    invoke-direct {v1, v0}, LX/0PHK;-><init>(LX/0QDK;)V

    iget-object v0, v3, LX/0KWB;->A06:LX/0Ix8;

    iget-object v0, v0, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0PHK;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v1}, LX/0QDK;-><init>(LX/0PHK;)V

    iput-object v0, v2, LX/0POB;->A06:LX/0QDK;

    return-void

    :cond_2
    instance-of v0, p0, LX/0HJZ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HJZ;

    iget-object v1, v0, LX/0HJZ;->A05:LX/0RBv;

    const-string v0, "mediaprism"

    invoke-virtual {v1, v0}, LX/0RBv;->ETT(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HJX;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0HJX;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v3, LX/0HJX;->A05:Landroid/view/Choreographer;

    invoke-static {v3}, LX/0HJX;->A02(LX/0HJX;)V

    iget-object v2, v3, LX/0HJX;->A03:Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0HJX;->A0D:LX/0QTB;

    iget-object v0, v3, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0}, LX/0bpm;->BNF()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HJW;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, p0, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, p0, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e9

    invoke-virtual {p0, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, p0, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ea

    invoke-virtual {p0, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    return-void

    :cond_5
    const-string v0, "getHandler() requires the Android worker dispatcher"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    instance-of v0, p0, LX/0HJX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HJX;

    iget-object v0, v2, LX/0HJX;->A07:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0HJX;->A03(LX/0HJX;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HJW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HJW;

    iget-object v2, v0, LX/0HJW;->A05:LX/0OJt;

    iget-object v0, v0, LX/0HJW;->A02:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0OJt;->A02(J)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0HJK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HJK;

    iget-object v2, v0, LX/0HJK;->A01:LX/0QGY;

    iget-object v0, v2, LX/0QGY;->A09:LX/0KWB;

    iget-object v0, v0, LX/0KWB;->A06:LX/0Ix8;

    iget-object v0, v0, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0QGY;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0QGY;->A0F:LX/0QDK;

    new-instance v1, LX/0PHK;

    invoke-direct {v1, v0}, LX/0PHK;-><init>(LX/0QDK;)V

    iget-object v0, v2, LX/0QGY;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0PHK;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v1}, LX/0QDK;-><init>(LX/0PHK;)V

    iput-object v0, v2, LX/0QGY;->A0F:LX/0QDK;

    iget-boolean v0, v2, LX/0QGY;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0QGY;->A01(LX/0QGY;)V

    invoke-static {v2}, LX/0QGY;->A00(LX/0QGY;)V

    iget-boolean v0, v2, LX/0QGY;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cAN;->start()V

    return-void
.end method

.method public final A0B()V
    .locals 3

    instance-of v0, p0, LX/0HJZ;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HJZ;

    invoke-static {v2}, LX/0HJZ;->A03(LX/0HJZ;)V

    iget-object v1, v2, LX/0HJZ;->A0A:LX/0NUZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NUZ;->A03:Z

    iget-object v2, v2, LX/0HJZ;->A0C:LX/0PYJ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0PYJ;->A01(J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HJK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HJK;

    iget-object v1, v0, LX/0HJK;->A01:LX/0QGY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QGY;->A0C:Z

    iget-object v0, v1, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0RFr;

    iget-object v1, v0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    return-void
.end method

.method public final A0C()V
    .locals 8

    instance-of v0, p0, LX/0HJX;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0HJX;

    iget-object v0, v7, LX/0HJX;->A07:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0HJX;->A03(LX/0HJX;J)V

    iget-object v0, v7, LX/0HJX;->A0E:LX/0KOG;

    iget-object v0, v0, LX/0KOG;->A07:LX/0OJt;

    iget-wide v3, v0, LX/0OJt;->A01:D

    iget-wide v1, v0, LX/0OJt;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    double-to-long v5, v0

    iput-wide v5, v7, LX/0HJX;->A01:J

    iget-object v4, v7, LX/0HJX;->A0F:LX/0avo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0TmJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0TmJ;->A01:J

    iput-wide v5, v1, LX/0TmJ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0avo;->B8g(LX/0aaZ;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0HJW;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HJW;

    iget-object v2, v0, LX/0HJW;->A05:LX/0OJt;

    iget-object v0, v0, LX/0HJW;->A02:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0OJt;->A02(J)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HJK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HJK;

    iget-object v1, v0, LX/0HJK;->A01:LX/0QGY;

    iget-boolean v0, v1, LX/0QGY;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QGY;->A0I:Z

    invoke-static {v1}, LX/0QGY;->A00(LX/0QGY;)V

    return-void
.end method

.method public final A0D()V
    .locals 5

    instance-of v0, p0, LX/0HJU;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HJU;

    const-string v1, "MediaPrismRenderer.request:start"

    const v0, -0x6e03d17f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const v0, -0x4e12cd

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v1, v2, LX/0HJU;->A07:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v2, v1}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v1}, LX/0bpm;->FyQ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HJV;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0HJV;

    iget-object v1, v2, LX/0HJV;->A09:Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0HJZ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HJZ;

    iget-object v4, v0, LX/0HJZ;->A0C:LX/0PYJ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0PYJ;->A0W:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0PYJ;->A0C:J

    iput-wide v2, v4, LX/0PYJ;->A0J:J

    return-void

    :cond_3
    instance-of v0, p0, LX/0HJX;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0HJX;

    iget-object v2, v3, LX/0HJX;->A0E:LX/0KOG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0KOG;->A04:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0KOG;->A05:J

    iput-wide v0, v2, LX/0KOG;->A01:J

    iput-wide v0, v2, LX/0KOG;->A02:J

    iput-wide v0, v2, LX/0KOG;->A03:J

    iput-wide v0, v2, LX/0KOG;->A00:J

    invoke-static {v3}, LX/0HJX;->A01(LX/0HJX;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HJW;

    if-eqz v0, :cond_5

    const/16 v2, 0x3e8

    iget-object v1, p0, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v1, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v2}, LX/0bpm;->G85(I)V

    invoke-virtual {v1, v2}, LX/0OHG;->A01(I)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0HJK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HJK;

    iget-object v3, v0, LX/0HJK;->A01:LX/0QGY;

    iget-wide v0, v0, LX/0HJK;->A00:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    iput-wide v1, v3, LX/0QGY;->A00:J

    iget-object v0, v3, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/0cAN;->GG3(J)V

    :cond_6
    iget-boolean v0, v3, LX/0QGY;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0cAN;->start()V

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0QGY;->A0C:Z

    iget-boolean v0, v3, LX/0QGY;->A0I:Z

    if-nez v0, :cond_8

    iput-boolean v1, v3, LX/0QGY;->A0I:Z

    invoke-static {v3}, LX/0QGY;->A00(LX/0QGY;)V

    :cond_8
    iget-object v0, v3, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cAN;->start()V

    return-void
.end method

.method public final A0E()V
    .locals 4

    iget-object v3, p0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x0

    new-instance v2, LX/0tbm;

    invoke-direct {v2, p0, v0}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x191

    new-instance v1, LX/0ink;

    invoke-direct {v1, v0, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v0, "Init"

    invoke-virtual {v3, v0, v1}, LX/0OHG;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0F(F)V
    .locals 4

    instance-of v0, p0, LX/0HJX;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0HJX;

    iget-object v0, v3, LX/0HJX;->A0E:LX/0KOG;

    iget-object v2, v0, LX/0KOG;->A07:LX/0OJt;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    float-to-double v0, p1

    :goto_0
    iput-wide v0, v2, LX/0OJt;->A01:D

    invoke-static {v3}, LX/0HJX;->A00(LX/0HJX;)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0HJW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HJW;

    iget-object v2, v0, LX/0HJW;->A05:LX/0OJt;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    float-to-double v0, p1

    :goto_1
    iput-wide v0, v2, LX/0OJt;->A01:D

    return-void

    :cond_3
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_1
.end method

.method public final A0G(JZ)V
    .locals 6

    iget-object v5, p0, LX/0OMb;->A02:LX/0OHG;

    long-to-int v4, p1

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int v3, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x4

    iget-object v0, v5, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v2, v1, v4, v3}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    return-void
.end method

.method public final A0H(LX/0aaX;I)V
    .locals 2

    iget-object v0, p0, LX/0OMb;->A02:LX/0OHG;

    new-instance v1, LX/0NKG;

    invoke-direct {v1, p1}, LX/0NKG;-><init>(LX/0aaX;)V

    iget-object v0, v0, LX/0OHG;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0I(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, p1}, LX/0bpm;->G74(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v3, p0, LX/0OMb;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0OMb;->A00:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0OMb;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0OMb;->A01:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, LX/0OMb;->A01:Z

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0OMb;->A04:Ljava/lang/String;

    const-string v0, "Release callback failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v4, p0, LX/0OMb;->A02:LX/0OHG;

    const/4 v3, 0x1

    new-instance v2, LX/0tbm;

    invoke-direct {v2, p0, v3}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0iul;

    invoke-direct {v1, v0, v4, v2}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Release"

    invoke-virtual {v4, v0, v1}, LX/0OHG;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v3, v4, LX/0OHG;->A05:Z

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0K()[LX/0OMb;
    .locals 2

    instance-of v0, p0, LX/0HJW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HJW;

    iget-object v1, v0, LX/0HJW;->A06:LX/0HJV;

    iget-object v0, v0, LX/0HJW;->A07:LX/0HJU;

    filled-new-array {v1, v0}, [LX/0OMb;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HJS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HJS;

    iget-object v0, v0, LX/0HJS;->A01:LX/0HJX;

    filled-new-array {v0}, [LX/0HJX;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [LX/0OMb;

    return-object v0
.end method

.method public A0L()V
    .locals 9

    instance-of v0, p0, LX/0HJU;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HJU;

    iget-object v0, v2, LX/0HJU;->A04:LX/0PPu;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0PPu;->A01:LX/0awk;

    iget-object v0, v2, LX/0HJU;->A05:LX/0JIz;

    iget-object v0, v0, LX/0JIz;->A01:LX/0PPu;

    iput-object v1, v0, LX/0PPu;->A00:LX/0awk;

    iget-object v0, v2, LX/0HJU;->A06:LX/0blo;

    invoke-interface {v0}, LX/0blo;->FUi()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HJV;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0HJV;

    iget-object v0, v1, LX/0HJV;->A03:LX/0PPu;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0PPu;->A01:LX/0awk;

    iget-object v0, v1, LX/0HJV;->A04:LX/0PPu;

    iput-object v7, v0, LX/0PPu;->A00:LX/0awk;

    iget-object v2, v1, LX/0HJV;->A07:LX/0NWt;

    iget-object v1, v2, LX/0NWt;->A01:LX/0POG;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0NWt;->A00:LX/0KWB;

    iget-object v0, v0, LX/0KWB;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v7, v1, LX/0POG;->A03:LX/0brl;

    :cond_2
    iput-object v7, v2, LX/0NWt;->A01:LX/0POG;

    iget-object v6, v2, LX/0NWt;->A02:LX/0POB;

    iget-object v0, v6, LX/0POB;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v6, LX/0POB;->A01:LX/0OEv;

    iget-object v0, v5, LX/0OEv;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0OEv;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/0OEv;->A07:Ljava/util/Map;

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "mediaprism_manager_release"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMC;

    invoke-virtual {v0, v4, v1}, LX/0QMC;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-object v7, v5, LX/0OEv;->A0E:[LX/0QMC;

    iget v0, v5, LX/0OEv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0OEv;->A00:I

    iget-object v3, v5, LX/0OEv;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMC;

    invoke-virtual {v0, v4, v1}, LX/0QMC;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v4, v5, LX/0OEv;->A0C:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMC;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0QMC;->A0H:Z

    const-string v0, "mediaprism_release_thread"

    new-instance v3, LX/0KQV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KQV;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0KQV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "releaseThread"

    invoke-static {v2, v0}, LX/0QMC;->A08(LX/0QMC;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0QMC;->A09(LX/0QMC;Z)V

    const-string v0, "releaseThreadRequest"

    invoke-static {v3, v2, v0}, LX/0QMC;->A02(LX/0KQV;LX/0QMC;Ljava/lang/String;)V

    iget-object v2, v2, LX/0QMC;->A02:LX/0bpm;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v0}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0OEv;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0POB;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KGO;

    :try_start_0
    instance-of v0, v1, LX/0HJh;

    if-eqz v0, :cond_6

    check-cast v1, LX/0HJh;

    iget-object v0, v1, LX/0HJh;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_0

    throw v2

    :cond_8
    instance-of v0, p0, LX/0HJX;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0HJX;

    iget-object v1, v2, LX/0HJX;->A03:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0HJX;->A0D:LX/0QTB;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_9
    iget-object v1, v2, LX/0HJX;->A05:Landroid/view/Choreographer;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0HJX;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0HJX;->A05:Landroid/view/Choreographer;

    return-void

    :cond_b
    instance-of v0, p0, LX/0HJW;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0HJW;

    iget-object v1, v0, LX/0HJW;->A04:LX/0PPu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PPu;->A00:LX/0awk;

    return-void

    :cond_c
    instance-of v0, p0, LX/0HJS;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0HJS;

    iget-object v0, v0, LX/0HJS;->A00:LX/0IlY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IlY;->A00:LX/0RFq;

    invoke-virtual {v0}, LX/0RFq;->release()V

    return-void

    :cond_d
    move-object v0, p0

    check-cast v0, LX/0HJK;

    iget-object v1, v0, LX/0HJK;->A01:LX/0QGY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QGY;->A0J:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QGY;->A0C:Z

    iput-boolean v0, v1, LX/0QGY;->A0I:Z

    invoke-static {v1}, LX/0QGY;->A01(LX/0QGY;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QGY;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0QGY;->A0H:LX/07xo;

    return-void
.end method

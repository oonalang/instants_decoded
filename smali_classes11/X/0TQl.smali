.class public abstract LX/0TQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaM;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/0RAv;

.field public final A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/08fd;

.field public final A0B:LX/04pn;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TQl;->A0A:LX/08fd;

    const/16 v1, 0x169

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0TQl;->A0C:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TQl;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TQl;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TQl;->A03:Z

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    const-class v0, LX/04pn;

    invoke-virtual {p1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pn;

    iput-object v0, p0, LX/0TQl;->A0B:LX/04pn;

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0GFg;

    iget v0, v0, LX/0GFg;->A01:I

    return v0
.end method

.method public final A02(Ljava/lang/String;)LX/0RPi;
    .locals 2

    new-instance v1, LX/0RPi;

    invoke-direct {v1, p0, p1}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TQl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TQl;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final A03()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0TQl;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public A04()V
    .locals 4

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0TQl;->A03:Z

    iget-object v2, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    :goto_0
    iget-object v3, p0, LX/0TQl;->A06:LX/0RAv;

    iget-object v2, p0, LX/0TQl;->A0A:LX/08fd;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000485897L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0RAv;->A01()LX/0E5Y;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TQl;->A04:Z

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_0
.end method

.method public A05()V
    .locals 3

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, LX/0TQl;->A0I(JS)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 3

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TQl;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0RPi;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TQl;->A05:Z

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v2, v0}, LX/0TQl;->A0I(JS)V

    :cond_0
    return-void
.end method

.method public final A08(J)V
    .locals 11

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v6

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TQl;->A04()V

    :cond_0
    invoke-static {p0}, LX/06bv;->A01(LX/06bj;)V

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0TQl;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0TQl;->A06()V

    invoke-static {}, LX/01TN;->A00()I

    move-result v7

    iput v7, p0, LX/0TQl;->A00:I

    move-wide v8, p1

    iput-wide p1, p0, LX/0TQl;->A01:J

    iget-object v5, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v2, p0, LX/0TQl;->A00:I

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xy;->A00(J)I

    move-result v1

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xy;->A00(J)I

    move-result v0

    invoke-virtual {v2, v6, v3, v0}, LX/0RBm;->A03(ILjava/lang/String;I)V

    iget-object v1, p0, LX/0TQl;->A06:LX/0RAv;

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0RAv;->A01()LX/0E5Y;

    invoke-virtual {v1}, LX/0RAv;->A02()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TQl;->A04:Z

    return-void
.end method

.method public final A09(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0TQl;->A06:LX/0RAv;

    if-nez v0, :cond_0

    sget-object v0, LX/0QZs;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nim;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0u:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0t:Z

    invoke-static {p1, v0}, LX/0XDc;->A01(Landroid/content/Context;Z)LX/04bq;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0UAR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UAR;->A00:Landroid/view/Choreographer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0RAv;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SSn;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0RAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RAv;->A02:LX/0ndj;

    iput-object v3, v1, LX/0RAv;->A03:LX/0SSn;

    iput-object v0, v1, LX/0RAv;->A05:LX/07qh;

    iput-object v5, v1, LX/0RAv;->A04:LX/0nim;

    iput-boolean v2, v1, LX/0RAv;->A06:Z

    new-instance v0, LX/0Xq2;

    invoke-direct {v0, v1, v2}, LX/0Xq2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0RAv;->A01:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TQl;->A06:LX/0RAv;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xfa

    invoke-static {p1, v0}, LX/0XDc;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    goto :goto_0
.end method

.method public A0A(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0RBm;->A02(ILjava/lang/String;)V

    return-void
.end method

.method public A0B(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0RBm;->A03(ILjava/lang/String;I)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;J)V
    .locals 6

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    move-object v3, p1

    move-wide v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget v2, p0, LX/0TQl;->A00:I

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0RBm;->A04(ILjava/lang/String;J)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;J)V
    .locals 7

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    move-object v3, p1

    move-wide v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget v2, p0, LX/0TQl;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0RBm;->A05(ILjava/lang/String;J)V

    return-void
.end method

.method public A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0RBm;->A06(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0RBm;->A08(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public A0G()V
    .locals 6

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TQl;->A05:Z

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v4

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v2, 0x157c

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v1

    new-instance v0, LX/0HMX;

    invoke-direct {v0, p0, v4, v5}, LX/0HMX;-><init>(LX/0TQl;J)V

    invoke-virtual {v1, v0, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    :cond_0
    return-void
.end method

.method public A0H()V
    .locals 0

    return-void
.end method

.method public A0I(JS)V
    .locals 12

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v5, p3

    if-eqz v0, :cond_1

    if-eq p3, v4, :cond_1

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPi;

    iget-object v0, v0, LX/0RPi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "remaining_components"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0F(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0TQl;->A05:Z

    if-eqz v0, :cond_2

    if-eq p3, v4, :cond_7

    :cond_2
    iget-object v0, p0, LX/0TQl;->A06:LX/0RAv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RAv;->A01()LX/0E5Y;

    move-result-object v2

    const/16 v0, 0x168

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0E5Y;->A01:I

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget v1, v2, LX/0E5Y;->A00:F

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v7

    iget v8, p0, LX/0TQl;->A00:I

    float-to-double v10, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    :cond_3
    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v2

    float-to-double v0, v1

    invoke-virtual {v4, v2, v0, v1}, LX/0RBm;->A01(ID)V

    :cond_4
    iget-object v2, p0, LX/0TQl;->A0B:LX/04pn;

    if-eqz v2, :cond_5

    iget-boolean v1, v2, LX/04pn;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/04pn;->A02:Z

    if-eqz v0, :cond_5

    const-string v1, "user_sample_rate"

    iget v0, v2, LX/04pn;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    :cond_5
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0TQl;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0TQl;->A0H()V

    iput-boolean v3, p0, LX/0TQl;->A04:Z

    iput-boolean v3, p0, LX/0TQl;->A05:Z

    iget-object v2, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v3

    iget v4, p0, LX/0TQl;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, p1

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_7
    return-void
.end method

.method public AM3(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0RBm;->A07(ILjava/lang/String;Z)V

    return-void
.end method

.method public Eez(LX/0RPi;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0TQl;->A04:Z

    const-string v3, "error_message"

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v2

    iget v1, p0, LX/0TQl;->A00:I

    iget-object v0, p1, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p2, :cond_0

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v5, v2, v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v2, v0}, LX/0TQl;->A0I(JS)V

    :cond_1
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget-object v0, p1, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A02(ILjava/lang/String;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v0, v1, v3, p2}, LX/0RBm;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Ef0(LX/0RPi;)V
    .locals 5

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    const-string v4, "_skipped"

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v2

    iget v1, p0, LX/0TQl;->A00:I

    iget-object v0, p1, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0TQl;->A05()V

    :cond_0
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget-object v0, p1, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A02(ILjava/lang/String;)V

    return-void
.end method

.method public final Ef1(LX/0RPi;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0TQl;->A04:Z

    const-string v1, "_start"

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v3}, LX/0TQl;->A01()I

    move-result v5

    iget v6, v3, LX/0TQl;->A00:I

    iget-object v0, v2, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    sget-object v11, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v3}, LX/0TQl;->A01()I

    move-result v15

    iget-object v0, v2, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-wide v12, v9

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/0RBm;->A09(JLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public Ef2(LX/0RPi;)V
    .locals 5

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    const-string v4, "_end"

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v2

    iget v1, p0, LX/0TQl;->A00:I

    iget-object v0, p1, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0TQl;->A05()V

    :cond_0
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v1

    iget-object v0, p1, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A02(ILjava/lang/String;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x67b41abc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    sub-long/2addr v2, v0

    const/16 v0, 0x276

    invoke-virtual {p0, v2, v3, v0}, LX/0TQl;->A0I(JS)V

    const v0, 0x40d23691

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x6a75b638

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7e77ceb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

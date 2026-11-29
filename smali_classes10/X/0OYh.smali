.class public abstract LX/0OYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xun;
.implements LX/06bk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/0N0G;

.field public final A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/0NuT;

.field public final A0B:LX/04po;

.field public final A0C:LX/14ze;


# direct methods
.method public constructor <init>(LX/0NuT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OYh;->A0A:LX/0NuT;

    const/16 v1, 0x17

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OYh;->A0C:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0OYh;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0OYh;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OYh;->A03:Z

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    const-class v0, LX/04po;

    invoke-virtual {p1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04po;

    iput-object v0, p0, LX/0OYh;->A0B:LX/04po;

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/0Cfb;LX/06lo;LX/14ze;)V
    .locals 1

    invoke-interface {p3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    instance-of v0, p0, LX/0CdG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CdG;

    iget v0, v0, LX/0CdG;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0CfB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CfB;

    iget v0, v0, LX/0CfB;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0CcD;

    iget v0, v0, LX/0CcD;->A00:I

    return v0
.end method

.method public final A03(Ljava/lang/String;)LX/0N3f;
    .locals 2

    new-instance v1, LX/0N3f;

    invoke-direct {v1, p0, p1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OYh;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0OYh;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final A04()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0OYh;->A0C:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public A05()V
    .locals 4

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0OYh;->A03:Z

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    :goto_0
    iget-object v3, p0, LX/0OYh;->A06:LX/0N0G;

    iget-object v2, p0, LX/0OYh;->A0A:LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200485952L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0N0G;->A01()LX/0Rjs;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OYh;->A04:Z

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_0
.end method

.method public A06()V
    .locals 3

    invoke-virtual {p0}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, LX/0OYh;->A0C(JS)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 6

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OYh;->A05:Z

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v4

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v2, 0x157c

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    new-instance v0, LX/0EK1;

    invoke-direct {v0, p0, v4, v5}, LX/0EK1;-><init>(LX/0OYh;J)V

    invoke-virtual {v1, v0, v2, v3}, LX/03dv;->A00(LX/06aS;J)V

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 3

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OYh;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3f;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0N3f;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A09()V
    .locals 0

    return-void
.end method

.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OYh;->A05:Z

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v2, v0}, LX/0OYh;->A0C(JS)V

    :cond_0
    return-void
.end method

.method public final A0B(J)V
    .locals 11

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v6

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OYh;->A05()V

    :cond_0
    invoke-static {p0}, LX/06bx;->A01(LX/06bl;)V

    invoke-virtual {p0}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0OYh;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0OYh;->A08()V

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iput v7, p0, LX/0OYh;->A00:I

    move-wide v8, p1

    iput-wide p1, p0, LX/0OYh;->A01:J

    iget-object v5, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v2, p0, LX/0OYh;->A00:I

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xz;->A00(J)I

    move-result v1

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xz;->A00(J)I

    move-result v0

    invoke-virtual {v2, v6, v3, v0}, LX/0N3g;->A03(ILjava/lang/String;I)V

    iget-object v1, p0, LX/0OYh;->A06:LX/0N0G;

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0N0G;->A01()LX/0Rjs;

    invoke-virtual {v1}, LX/0N0G;->A02()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OYh;->A04:Z

    return-void
.end method

.method public A0C(JS)V
    .locals 12

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v5, p3

    if-eqz v0, :cond_1

    if-eq p3, v4, :cond_1

    invoke-virtual {p0}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3f;

    iget-object v0, v0, LX/0N3f;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "remaining_components"

    invoke-virtual {p0, v0, v1}, LX/0OYh;->A0J(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0OYh;->A05:Z

    if-eqz v0, :cond_2

    if-eq p3, v4, :cond_7

    :cond_2
    iget-object v0, p0, LX/0OYh;->A06:LX/0N0G;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0N0G;->A01()LX/0Rjs;

    move-result-object v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0Rjs;->A01:I

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    const/16 v0, 0x866

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget v1, v2, LX/0Rjs;->A00:F

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v7

    iget v8, p0, LX/0OYh;->A00:I

    float-to-double v10, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    :cond_3
    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v2

    float-to-double v0, v1

    invoke-virtual {v4, v2, v0, v1}, LX/0N3g;->A01(ID)V

    :cond_4
    iget-object v2, p0, LX/0OYh;->A0B:LX/04po;

    if-eqz v2, :cond_5

    iget-boolean v1, v2, LX/04po;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/04po;->A02:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/04po;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    :cond_5
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0OYh;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0OYh;->A09()V

    iput-boolean v3, p0, LX/0OYh;->A04:Z

    iput-boolean v3, p0, LX/0OYh;->A05:Z

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v3

    iget v4, p0, LX/0OYh;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, p1

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    :cond_7
    return-void
.end method

.method public final A0D(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0OYh;->A06:LX/0N0G;

    if-nez v0, :cond_0

    sget-object v0, LX/0MZC;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XcA;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0u:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0t:Z

    invoke-static {p1, v0}, LX/09dr;->A01(Landroid/content/Context;Z)LX/04bs;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Op5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Op5;->A00:Landroid/view/Choreographer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0N0G;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kbD;

    const/4 v1, 0x1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0N0G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0N0G;->A02:LX/0XaL;

    iput-object v3, v2, LX/0N0G;->A03:LX/0kbD;

    iput-object v0, v2, LX/0N0G;->A05:LX/19yo;

    iput-object v5, v2, LX/0N0G;->A04:LX/0XcA;

    iput-boolean v1, v2, LX/0N0G;->A06:Z

    const/4 v1, 0x6

    new-instance v0, LX/0F4n;

    invoke-direct {v0, v2, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0N0G;->A01:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0OYh;->A06:LX/0N0G;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xfa

    invoke-static {p1, v0}, LX/09dr;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    goto :goto_0
.end method

.method public A0E(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0N3g;->A02(ILjava/lang/String;)V

    return-void
.end method

.method public A0F(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0N3g;->A03(ILjava/lang/String;I)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;J)V
    .locals 6

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    move-object v3, p1

    move-wide v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget v2, p0, LX/0OYh;->A00:I

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0N3g;->A04(ILjava/lang/String;J)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;J)V
    .locals 7

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    move-object v3, p1

    move-wide v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget v2, p0, LX/0OYh;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0N3g;->A05(ILjava/lang/String;J)V

    return-void
.end method

.method public A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0N3g;->A06(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0N3g;->A08(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public AMx(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0N3g;->A07(ILjava/lang/String;Z)V

    return-void
.end method

.method public EuC(LX/0N3f;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    const-string v3, "error_message"

    const-string v4, "_failed"

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v2

    iget v1, p0, LX/0OYh;->A00:I

    iget-object v0, p1, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p2, :cond_0

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v5, v2, v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v2, v0}, LX/0OYh;->A0C(JS)V

    :cond_1
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget-object v0, p1, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A02(ILjava/lang/String;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v0, v1, v3, p2}, LX/0N3g;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public EuD(LX/0N3f;)V
    .locals 5

    iget-boolean v1, p0, LX/0OYh;->A04:Z

    const/16 v0, 0x143

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v2

    iget v1, p0, LX/0OYh;->A00:I

    iget-object v0, p1, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0OYh;->A06()V

    :cond_0
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget-object v0, p1, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A02(ILjava/lang/String;)V

    return-void
.end method

.method public final EuE(LX/0N3f;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0OYh;->A04:Z

    const-string v1, "_start"

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v3}, LX/0OYh;->A02()I

    move-result v5

    iget v6, v3, LX/0OYh;->A00:I

    iget-object v0, v2, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    sget-object v11, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v3}, LX/0OYh;->A02()I

    move-result v15

    iget-object v0, v2, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-wide v12, v9

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/0N3g;->A09(JLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public EuF(LX/0N3f;)V
    .locals 5

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    const-string v4, "_end"

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v2

    iget v1, p0, LX/0OYh;->A00:I

    iget-object v0, p1, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0OYh;->A06()V

    :cond_0
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p0}, LX/0OYh;->A02()I

    move-result v1

    iget-object v0, p1, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A02(ILjava/lang/String;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x67b41abc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    sub-long/2addr v2, v0

    const/16 v0, 0x276

    invoke-virtual {p0, v2, v3, v0}, LX/0OYh;->A0C(JS)V

    const v0, 0x40d23691

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x6a75b638

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x7e77ceb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

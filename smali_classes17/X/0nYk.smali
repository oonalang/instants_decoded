.class public final LX/0nYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fv;


# static fields
.field public static A0p:Z = true

.field public static A0q:Z = true

.field public static A0r:LX/0nYk;

.field public static A0s:Z

.field public static final A0t:Ljava/lang/Object;

.field public static final A0u:Ljava/util/Set;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/HandlerThread;

.field public A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A08:LX/0kPm;

.field public A09:LX/05ez;

.field public A0A:LX/02jz;

.field public A0B:LX/02co;

.field public A0C:LX/03a8;

.field public A0D:LX/03a8;

.field public A0E:LX/0hGy;

.field public A0F:LX/0gOQ;

.field public A0G:LX/0ol5;

.field public A0H:LX/0W50;

.field public A0I:LX/0ol6;

.field public A0J:LX/10z7;

.field public A0K:LX/04ez;

.field public A0L:LX/15Kz;

.field public A0M:LX/1NA2;

.field public A0N:LX/1aPo;

.field public A0O:LX/03aM;

.field public A0P:LX/0zEk;

.field public A0Q:LX/1TAG;

.field public A0R:LX/0NuT;

.field public A0S:LX/06aS;

.field public A0T:LX/0b1v;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/util/Set;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/Set;

.field public A0Z:Ljava/util/Set;

.field public A0a:Ljava/util/Set;

.field public A0b:Ljava/util/concurrent/ExecutorService;

.field public A0c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/07xo;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public volatile A0o:LX/0lCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nYk;->A0t:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0nYk;->A0u:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0nYk;Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, LX/0nYk;->A0G:LX/0ol5;

    invoke-virtual {v0}, LX/0ol5;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zCl;

    invoke-interface {v0, p1}, LX/0zCl;->EJk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    invoke-interface {v0, p1}, LX/1A8O;->C3K(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    invoke-interface {v0, p1}, LX/1A8O;->C3K(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0IOr;
    .locals 4

    invoke-interface {p1}, LX/06co;->Bcj()LX/0Zew;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.fetch: type "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isPrefetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source: "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xeb26c5e

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v3, LX/0okF;

    invoke-direct {v3}, LX/0okF;-><init>()V

    const-string v1, "IgImageInfra.buildRequest"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e84ebd

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    const-string v1, "IgImageInfra.queue"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe7f5ec6

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-static {p1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {v2, v0, p2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0Y:LX/0QvQ;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A03:LX/0QvQ;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-static {v2, v0, p3}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v0, LX/0RiZ;->A0d:LX/0QvQ;

    invoke-static {v2, v0, p4}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    invoke-static {v2, p0}, LX/0ROS;->A01(LX/0TCH;LX/0nYk;)LX/0SHA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6ea1fb68

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x117fc9db

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    const-string v1, "IgImageInfra.awaitResult"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3d0e46b1

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    :try_start_5
    invoke-virtual {v3}, LX/0okF;->A00()LX/0IOr;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x247d2e8

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1e10b18a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x46fab08d

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x35d15cf2

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x312def8d

    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1821a267

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0eIN;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0BUB;->A0m(LX/06co;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji:/"

    :goto_0
    invoke-static {v1, v0}, LX/05cm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nYk;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nYk;->A0V:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0nYk;->A0V:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0nYk;LX/15ys;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p1, LX/0nYk;->A0T:LX/0b1v;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move-object v4, p3

    invoke-static {p3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0b1v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Gf2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nig;

    move-result-object v0

    if-eqz p4, :cond_0

    iget-object v0, v0, LX/0Nig;->A03:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, p0

    move-object p0, p2

    if-nez p5, :cond_1

    if-eqz p2, :cond_1

    if-nez v9, :cond_1

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff400075ab6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0Hl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEZ;

    move-result-object v3

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object p1, v3, LX/0lEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0isN;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdL;

    move-result-object v6

    invoke-static {p1}, LX/0Gf2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nig;

    move-result-object v7

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810db800264eb2L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0Nig;->A03:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GV;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0Nig;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GV;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_2
    :try_start_1
    invoke-static {v6, v3, p3, p4}, LX/0lEZ;->A01(LX/0sdL;LX/0lEZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p3}, LX/0sdL;->A0E(Ljava/lang/String;)V

    invoke-virtual {v7, p3, p4}, LX/0Nig;->GvF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    invoke-static {v6, v3, p3, p4}, LX/0lEZ;->A01(LX/0sdL;LX/0lEZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p3}, LX/0sdL;->A0E(Ljava/lang/String;)V

    invoke-virtual {v7, p3, p4}, LX/0Nig;->GvF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    monitor-exit v7

    :goto_1
    const/4 p2, 0x0

    invoke-static {p2, v3, p4}, LX/0lEZ;->A00(LX/0lmc;LX/0lEZ;Ljava/lang/String;)LX/0mGx;

    move-result-object p3

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v0

    invoke-static {v0, v6}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v1, p4, p2}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7, v6}, LX/0sdL;->A03(LX/0mPa;LX/0gQN;LX/0sdL;)V

    :cond_4
    invoke-static {v6, v4}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    :try_start_2
    iget-object v6, v3, LX/0lEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Gf2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nig;

    move-result-object v1

    invoke-virtual {v1, p4}, LX/0Nig;->Ci2(Ljava/lang/String;)LX/08GV;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, LX/0Nig;->Ci2(Ljava/lang/String;)LX/08GV;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v5, v0, LX/08GV;->A04:LX/0Duy;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/0Duy;->A06:LX/0Duy;

    :cond_7
    sget-object v4, LX/0LPc;->A00:LX/0LPc;

    if-eqz v0, :cond_8

    iget v1, v0, LX/08GV;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0Do4;->A03:LX/0Do4;

    :goto_2
    invoke-virtual {v4, v5, v0, v6}, LX/0LPc;->A01(LX/0Duy;LX/0Do4;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Do4;->A02:LX/0Do4;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ODNC_PIPELINE: logInferenceStart failed, mediaID="

    invoke-static {v0, p4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v3, LX/0lEZ;->A01:LX/02aE;

    new-instance v8, LX/0Zyv;

    invoke-direct/range {v8 .. v14}, LX/0Zyv;-><init>(Landroid/graphics/Bitmap;LX/15ys;Lcom/instagram/common/session/UserSession;LX/0lmc;LX/0mGx;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/02aE;->BBX(LX/06aS;)V

    return-void
.end method

.method public static final A05(LX/0SHA;LX/0nYk;)V
    .locals 24

    const-string v1, "IgImageInfraKotlin.addRequestToTask"

    const v0, -0x72a31359

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p1

    iget-object v6, v7, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v7, LX/0nYk;->A0V:Ljava/util/Map;

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v1, v7, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EV1(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    check-cast v9, LX/0ol6;

    invoke-virtual {v9, v8}, LX/0ol6;->A09(LX/0SHA;)V

    iget-object v5, v7, LX/0nYk;->A0A:LX/02jz;

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0nYk;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-wide v0, v9, LX/0ol6;->A08:J

    sub-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/02jz;->EUw(Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_1
    invoke-static {v8}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/0nYk;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v9, LX/0ol6;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    :goto_0
    invoke-static {v7}, LX/0nYk;->A08(LX/0nYk;)V

    goto/16 :goto_d

    :cond_3
    invoke-direct {v7, v8}, LX/0nYk;->A0E(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/0nYk;->A0A:LX/02jz;

    if-eqz v4, :cond_1a

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v2, "memory"

    const-string v1, "SUCCESS"

    const-string v0, "add_request_to_task"

    invoke-interface {v4, v3, v2, v1, v0}, LX/02jz;->EUy(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4
    invoke-static {v8}, LX/0TeS;->A0E(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0RiZ;->A0S:LX/0QvQ;

    invoke-virtual {v8, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0glm;

    :goto_1
    iget-object v13, v7, LX/0nYk;->A0F:LX/0gOQ;

    iget-object v0, v7, LX/0nYk;->A0R:LX/0NuT;

    move-object/from16 p1, v0

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v8}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v15

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nYk;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v23

    invoke-static {v8}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->C3w()Ljava/util/List;

    move-result-object v22

    iget-object v0, v7, LX/0nYk;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v21

    invoke-static {v8}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0TeS;->A0E(LX/0SHA;)Z

    move-result v17

    invoke-static {v8}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v20

    const/16 v19, 0x0

    sget-object v0, LX/0RiZ;->A0E:LX/0QvQ;

    invoke-virtual {v8, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_2
    sget-object v0, LX/0RiZ;->A0J:LX/0QvQ;

    invoke-virtual {v8, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_3
    iget-object v0, v7, LX/0nYk;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-object/from16 p0, v0

    invoke-static {v8}, LX/0TeS;->A03(LX/0SHA;)I

    move-result v16

    invoke-static {v8}, LX/0TeS;->A02(LX/0SHA;)I

    move-result v10

    invoke-static {v8}, LX/0TeS;->A0D(LX/0SHA;)Z

    move-result v9

    iget-object v1, v7, LX/0nYk;->A0e:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v3, v0, v5, v15, v12}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ol6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0ol6;->A0C:LX/0gOQ;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0ol6;->A0J:LX/0NuT;

    iput-object v5, v2, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v2, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iput-object v12, v2, LX/0ol6;->A0Q:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v2, LX/0ol6;->A05:I

    iput-object v4, v2, LX/0ol6;->A0T:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0ol6;->A0a:Z

    iput-boolean v11, v2, LX/0ol6;->A0b:Z

    move/from16 v0, v16

    iput v0, v2, LX/0ol6;->A07:I

    iput v10, v2, LX/0ol6;->A06:I

    iput-boolean v9, v2, LX/0ol6;->A0Y:Z

    iput-object v14, v2, LX/0ol6;->A0M:LX/0glm;

    iput-object v1, v2, LX/0ol6;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v10, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_1

    :goto_4
    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ol6;->A0V:Ljava/util/Collection;

    new-instance v0, LX/0iBP;

    invoke-direct {v0}, LX/0iBP;-><init>()V

    iput-object v0, v2, LX/0ol6;->A0H:LX/0iBP;

    invoke-static/range {v21 .. v21}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0ol6;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ol6;->A0l:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ol6;->A0i:Ljava/lang/Integer;

    iput-object v4, v2, LX/0ol6;->A0k:Ljava/lang/String;

    const-string/jumbo v0, "undefined"

    iput-object v0, v2, LX/0ol6;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0E:LX/0hGy;

    iget-object v14, v0, LX/0nYk;->A0G:LX/0ol5;

    iget-object v13, v0, LX/0nYk;->A05:Landroid/content/Context;

    iget-object v9, v0, LX/0nYk;->A0K:LX/04ez;

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v15, v1, LX/0hGy;->A01:Z

    iget-object v0, v1, LX/0hGy;->A00:LX/0cNB;

    new-instance v1, LX/0c7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0c7z;->A02:LX/0ol5;

    iput-object v5, v1, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v1, LX/0c7z;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0c7z;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0c7z;->A03:LX/04ez;

    iput-object v4, v1, LX/0c7z;->A06:Ljava/lang/String;

    iput-boolean v15, v1, LX/0c7z;->A07:Z

    iput-object v0, v1, LX/0c7z;->A01:LX/0cNB;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ol6;->A0B:LX/0c7z;

    iget-object v1, v10, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v1, LX/0lCb;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v15

    iget-object v0, v1, LX/0lCb;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    iget-object v0, v1, LX/0lCb;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    sget-object v0, LX/0kUn;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v16, LX/0vg1;->A00:LX/0vg1;

    iget-object v0, v1, LX/0lCb;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v14, 0x0

    :cond_a
    iget-object v0, v1, LX/0lCb;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v13

    new-instance v12, LX/06ky;

    invoke-direct {v12}, LX/06ky;-><init>()V

    if-nez v11, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    goto :goto_9

    :goto_7
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/04xh;->A07:LX/04xh;

    :goto_9
    iput-object v0, v12, LX/06ky;->A06:LX/04xh;

    sget-object v0, LX/04ni;->A03:LX/04ni;

    iput-object v0, v12, LX/06ky;->A05:LX/04ni;

    iput-object v4, v12, LX/06ky;->A0B:Ljava/lang/String;

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :goto_a
    if-eqz v15, :cond_d

    const/4 v15, 0x1

    if-eqz v9, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    if-eqz v17, :cond_f

    const/4 v11, 0x1

    if-nez v9, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    if-eqz v10, :cond_11

    const/4 v10, 0x1

    if-nez v9, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    invoke-static {v5}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v9

    new-instance v1, LX/00EE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/00EE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/00EE;->A05:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/00EE;->A04:Z

    iput-boolean v14, v1, LX/00EE;->A08:Z

    iput-boolean v15, v1, LX/00EE;->A07:Z

    iput-boolean v11, v1, LX/00EE;->A02:Z

    iput-boolean v10, v1, LX/00EE;->A09:Z

    iput-boolean v9, v1, LX/00EE;->A06:Z

    iput-boolean v13, v1, LX/00EE;->A03:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/00EE;->A01:Lkotlin/jvm/functions/Function1;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/06ky;->A04:LX/00EE;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ky;->A02(Ljava/lang/Boolean;)V

    iput-object v12, v2, LX/0ol6;->A0A:LX/06ky;

    invoke-static {v5}, LX/0eIN;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ol6;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ol6;->A08:J

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8108ed000c3482L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "direct_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v2, LX/0ol6;->A0Z:Z

    sget-boolean v0, LX/0nYk;->A0s:Z

    if-eqz v0, :cond_15

    new-instance v1, LX/0NYB;

    invoke-direct {v1}, LX/0NYB;-><init>()V

    iget v0, v2, LX/0ol6;->A05:I

    iput v0, v1, LX/0NYB;->A02:I

    iput-object v5, v1, LX/0NYB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_b
    iput-object v1, v2, LX/0ol6;->A0G:LX/0NYB;

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v8}, LX/0ol6;->A09(LX/0SHA;)V

    iget-object v0, v7, LX/0nYk;->A08:LX/0kPm;

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    sget-object v1, LX/0kqQ;->A02:LX/0eDa;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/0kqQ;->A01:LX/0kqQ;

    if-nez v0, :cond_16

    new-instance v0, LX/0kqQ;

    invoke-direct {v0}, LX/0kqQ;-><init>()V

    sput-object v0, LX/0kqQ;->A01:LX/0kqQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    :try_start_4
    monitor-exit v1

    invoke-interface {v4}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kqQ;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KxU;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v7, LX/0nYk;->A0V:Ljava/util/Map;

    invoke-static {v8}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0nYk;->A0X:Ljava/util/Set;

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "ig_image_infra"

    const-string v0, "has_duplicate_url"

    invoke-virtual {v4, v1, v0, v3}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    invoke-static {v8}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0nYk;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v2, LX/0ol6;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_19
    iget-object v0, v7, LX/0nYk;->A0C:LX/03a8;

    iget-object v0, v0, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EUn(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_d
    :try_start_5
    monitor-exit v6

    const v0, -0x13e43327

    goto :goto_f

    :cond_1a
    :goto_e
    monitor-exit v6

    const v0, -0x37e4c454
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_f
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x70a8272b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/0SHA;LX/0nYk;)V
    .locals 6

    iget-object v5, p1, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p1, LX/0nYk;->A0V:Ljava/util/Map;

    invoke-static {p0}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ol6;

    if-eqz v4, :cond_3

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SHA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A08:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHA;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v2, LX/0SHA;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    move-object v2, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v4

    invoke-virtual {v4, v2}, LX/0ol6;->A0A(LX/0SHA;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A07(LX/0SHA;LX/0nYk;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p1, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p1, LX/0nYk;->A0V:Ljava/util/Map;

    invoke-static {p0}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ol6;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SHA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2, v2, v4}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHA;

    invoke-virtual {v5, v0}, LX/0ol6;->A0A(LX/0SHA;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A08(LX/0nYk;)V
    .locals 2

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0nYk;->A09(LX/0nYk;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0nYk;->A0O:LX/03aM;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public static final A09(LX/0nYk;)V
    .locals 6

    iget-object v4, p0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, p0, LX/0nYk;->A04:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-gt v5, v0, :cond_2

    iget-object v0, p0, LX/0nYk;->A0I:LX/0ol6;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0nYk;->A0D:LX/03a8;

    iget-object v0, v1, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/03a8;->A00()LX/0ol6;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, p0, LX/0nYk;->A0I:LX/0ol6;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EUq(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    iget-object v1, p0, LX/0nYk;->A0b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_5

    const-string v0, "decodingExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0nYk;->A0Z:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v5, :cond_6

    iget-object v1, p0, LX/0nYk;->A0D:LX/03a8;

    iget-object v0, v1, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/03a8;->A00()LX/0ol6;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EUq(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v1, p0, LX/0nYk;->A0b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_4

    const-string v0, "decodingExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0WOu;

    invoke-direct {v0, v2}, LX/0WOu;-><init>(LX/0ol6;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0WOu;

    invoke-direct {v0, v2}, LX/0WOu;-><init>(LX/0ol6;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    iget-object v2, p0, LX/0nYk;->A0Y:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/0nYk;->A01:I

    if-ge v1, v0, :cond_7

    iget-object v1, p0, LX/0nYk;->A0C:LX/03a8;

    iget-object v0, v1, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/03a8;->A00()LX/0ol6;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v1, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget v1, v0, LX/0nYk;->A02:I

    new-instance v0, LX/0WP7;

    invoke-direct {v0, v3, v1}, LX/0WP7;-><init>(LX/0ol6;I)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0A(LX/0nYk;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0nYk;->A0H:LX/0W50;

    const v0, 0x3c184847

    invoke-virtual {v1, p1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static final A0B(LX/0nYk;Ljava/lang/Runnable;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0nYk;->A0g:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object p0

    new-instance v0, LX/0WOt;

    invoke-direct {v0, p1}, LX/0WOt;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0nYk;->A0A(LX/0nYk;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0C(LX/0nYk;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0nYk;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ol6;

    iget-object v0, v4, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SHA;

    invoke-static {v0}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHA;

    invoke-virtual {v4, v0}, LX/0ol6;->A0A(LX/0SHA;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0D(LX/0nYk;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nYk;->A0V:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ol6;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/04ni;->A03:LX/04ni;

    goto :goto_1

    :goto_0
    sget-object v0, LX/04ni;->A04:LX/04ni;

    :goto_1
    invoke-virtual {v1, v0}, LX/0ol6;->A0B(LX/04ni;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0E(LX/0SHA;)Z
    .locals 19

    sget-object v0, LX/0RiZ;->A0Z:LX/0QvQ;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return v5

    :cond_1
    sget-boolean v0, LX/0nYk;->A0q:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0TeS;->A0E(LX/0SHA;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RiZ;->A0S:LX/0QvQ;

    invoke-virtual {v4, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0glm;

    :cond_2
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0nYk;->A0L:LX/15Kz;

    invoke-static {v4}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v7

    sget-object v1, LX/0RiZ;->A0M:LX/0QvQ;

    invoke-virtual {v4, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    invoke-static {v4}, LX/0TeS;->A00(LX/0SHA;)F

    move-result v11

    invoke-static {v4}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v1}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v6 .. v12}, LX/15Kz;->BHf(Lcom/instagram/common/typedurl/ImageCacheKey;LX/0glm;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v2, LX/0nYk;->A0s:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/0RiZ;->A05:LX/0QvQ;

    invoke-virtual {v4, v2}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zDm;

    if-eqz v7, :cond_3

    new-instance v6, LX/0NYB;

    invoke-direct {v6}, LX/0NYB;-><init>()V

    invoke-static {v4}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v2

    iput v2, v6, LX/0NYB;->A02:I

    iget v2, v1, LX/0IOY;->A01:I

    iput v2, v6, LX/0NYB;->A00:I

    iput v2, v6, LX/0NYB;->A01:I

    invoke-static {v4}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0nYk;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0nYk;->A00(LX/0nYk;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v6, LX/0NYB;->A03:J

    invoke-static {v4}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0NYB;->A05:Ljava/lang/String;

    const-string v2, "memory"

    iput-object v2, v6, LX/0NYB;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iput-object v2, v6, LX/0NYB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v7, v6}, LX/0zDm;->Fow(LX/0NYB;)V

    :cond_3
    invoke-static {v4}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v9

    iget v10, v1, LX/0IOY;->A01:I

    iget-boolean v14, v0, LX/0nYk;->A0l:Z

    invoke-static {v4}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-static {v4}, LX/0TeS;->A0D(LX/0SHA;)Z

    move-result v15

    iget-object v2, v0, LX/0nYk;->A0R:LX/0NuT;

    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8108ed000c3482L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "direct_thread"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v16, 0x1

    if-eq v3, v2, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-static {v4}, LX/0TeS;->A03(LX/0SHA;)I

    move-result v11

    invoke-static {v4}, LX/0TeS;->A02(LX/0SHA;)I

    move-result v12

    iget-object v7, v0, LX/0nYk;->A05:Landroid/content/Context;

    iget v13, v1, LX/0IOY;->A02:I

    iget-object v3, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v3, v3, LX/0lCb;->A0H:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    invoke-static/range {v7 .. v17}, LX/0kUn;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v6, v1, LX/0IOY;->A00:I

    sget-object v2, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-virtual {v4, v2}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10z6;

    if-eqz v3, :cond_0

    new-instance v2, LX/0tBK;

    invoke-direct {v2, v4, v3, v1, v6}, LX/0tBK;-><init>(LX/0SHA;LX/10z6;LX/0IOY;I)V

    invoke-static {v0, v2}, LX/0nYk;->A0A(LX/0nYk;Ljava/lang/Runnable;)V

    return v5

    :cond_6
    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v9, v0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v9, :cond_8

    iget-object v3, v1, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v6

    invoke-static {v4}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v9, v3, v8, v7, v6}, LX/02jz;->EUh(Lcom/instagram/common/typedurl/ImageUrl;III)V

    :cond_8
    invoke-static {v4}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ft;

    if-eqz v6, :cond_9

    iget-object v12, v1, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    iget v3, v1, LX/0IOY;->A00:I

    iget-object v15, v1, LX/0IOY;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0IOY;->A04:LX/04H7;

    invoke-static {v4}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v18

    const-string v14, "memory"

    new-instance v11, LX/0IOr;

    move/from16 v17, v10

    move/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/0IOr;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v12}, LX/0AQ8;->A00(Landroid/graphics/Bitmap;)V

    new-instance v3, LX/0aJN;

    invoke-direct {v3, v4, v6, v11}, LX/0aJN;-><init>(LX/0SHA;LX/06ft;LX/0IOr;)V

    invoke-static {v4}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0nYk;->A0B(LX/0nYk;Ljava/lang/Runnable;Z)V

    invoke-static {v4}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_a

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v1, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_1
    const/4 v5, 0x0

    move-object v3, v12

    move-object v4, v0

    move-object v7, v1

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0nYk;->A04(Landroid/graphics/Bitmap;LX/0nYk;LX/15ys;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    return v2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A0F(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, LX/0nYk;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/0nYk;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v2, v0}, LX/0nYk;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/0nYk;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0IOr;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nYk;->A0G:LX/0ol5;

    iget-object v1, v0, LX/0ol5;->A07:LX/0zCl;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0nYk;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zCl;->EJk(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(LX/0SHA;)V
    .locals 3

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nYk;->A0O:LX/03aM;

    new-instance v1, LX/0sAk;

    invoke-direct {v1, p1, p0}, LX/0sAk;-><init>(LX/0SHA;LX/0nYk;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0nYk;->A06(LX/0SHA;LX/0nYk;)V

    return-void
.end method

.method public final A0L(LX/0SHA;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    invoke-static {v0}, LX/0eI1;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfraKotlin.loadImage"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0nYk;->A09:LX/05ez;

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x6db1f4cf

    const-string v0, "IgImageInfraSlateCallback.onImageRequest"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v4

    iget-boolean v0, v2, LX/05ez;->A01:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MSv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0B:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QE1;

    if-nez v6, :cond_2

    sget-object v6, LX/0QE1;->A03:LX/0QE1;

    :cond_2
    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QE1;

    if-nez v1, :cond_3

    sget-object v1, LX/0QE1;->A03:LX/0QE1;

    :cond_3
    sget-object v0, LX/0QE1;->A03:LX/0QE1;

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0ZW0;->A04:LX/0ZW0;

    :goto_1
    invoke-static {v4}, LX/0eI1;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v1, LX/0YVk;

    invoke-direct {v1, v4, v5}, LX/0oxj;-><init>(J)V

    iput-object v7, v1, LX/0YVk;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0YVk;->A01:LX/0QE1;

    iput-object v2, v1, LX/0YVk;->A00:LX/0ZW0;

    iput-object v0, v1, LX/0YVk;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Sit;->A00(LX/0oxj;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0TeS;->A0B(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0ZW0;->A03:LX/0ZW0;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0ZW0;->A06:LX/0ZW0;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0TeS;->A0E(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0ZW0;->A05:LX/0ZW0;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0ZW0;->A02:LX/0ZW0;

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x71ef0d1f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x78d0d14c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    invoke-static {p1}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ft;

    if-eqz v0, :cond_c

    new-instance v1, LX/0sAo;

    invoke-direct {v1, p1, v0}, LX/0sAo;-><init>(LX/0SHA;LX/06ft;)V

    invoke-static {p1}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0nYk;->A0B(LX/0nYk;Ljava/lang/Runnable;Z)V

    :cond_c
    invoke-static {p1}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v3

    invoke-static {p1}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    sget-object v0, LX/0RiZ;->A0c:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2K;

    if-nez v0, :cond_d

    sget-object v0, LX/0L2K;->A06:LX/0L2K;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->Bcj()LX/0Zew;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_e
    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0wd2;

    invoke-direct/range {v1 .. v6}, LX/0wd2;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_BAD_URL"

    invoke-static {v0, v1}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    iget-object v5, p0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v5, :cond_11

    invoke-static {p1}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-static {p1}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1}, LX/0TeS;->A0E(LX/0SHA;)Z

    move-result v0

    invoke-interface {v5, v4, v2, v1, v0}, LX/02jz;->Gn6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0RiZ;->A0I:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v5, v0}, LX/02jz;->EV3(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_11
    sget-object v0, LX/0RiZ;->A04:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0nYk;->A0L:LX/15Kz;

    invoke-static {p1}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/15Kz;->G6Z(Ljava/lang/String;)V

    iget-object v2, p0, LX/0nYk;->A0E:LX/0hGy;

    invoke-static {p1}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0nYk;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0hGy;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0hGy;->A00:LX/0cNB;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0cNB;->A00(Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/0RiZ;->A0Z:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    iget-object v1, p0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EUo(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_14
    invoke-direct {p0, p1}, LX/0nYk;->A0E(LX/0SHA;)Z

    move-result v2

    iget-object v1, p0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_15

    invoke-static {p1}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02jz;->EUt(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_15
    if-eqz v2, :cond_17

    iget-object v4, p0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v4, :cond_16

    invoke-static {p1}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v2, "memory"

    const-string v1, "SUCCESS"

    const-string v0, "load_image"

    invoke-interface {v4, v3, v2, v1, v0}, LX/02jz;->EUy(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3a5206

    goto :goto_6

    :cond_17
    :try_start_3
    sget-object v0, LX/0RiZ;->A00:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1, p0}, LX/0nYk;->A05(LX/0SHA;LX/0nYk;)V

    goto :goto_4

    :cond_18
    iget-object v2, p0, LX/0nYk;->A0O:LX/03aM;

    new-instance v1, LX/0sAq;

    invoke-direct {v1, p1, p0}, LX/0sAq;-><init>(LX/0SHA;LX/0nYk;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x391be556

    goto :goto_6

    :cond_19
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x41001308

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x68398e7c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1b
    throw v1
.end method

.method public final A0M(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3930790e

    const-string v0, "IgImageInfra.prefetch"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, v1, v0, v2}, LX/0nYk;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0IOr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37518f7b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xaf979f6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {v2, v0, p2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0Y:LX/0QvQ;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    invoke-static {v2, p0}, LX/0ROS;->A01(LX/0TCH;LX/0nYk;)LX/0SHA;

    return-void
.end method

.method public final A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const-string v0, "IgImageInfra.prefetch: source "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e7d2bba

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, v2, v3}, LX/0nYk;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/0IOr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68d166c4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6dc4a782

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nYk;->A0O:LX/03aM;

    new-instance v1, LX/0sAn;

    invoke-direct {v1, p0, p1}, LX/0sAn;-><init>(LX/0nYk;Ljava/lang/String;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0nYk;->A0C(LX/0nYk;Ljava/lang/String;)V

    return-void
.end method

.method public final Grs()V
    .locals 8

    iget-wide v5, p0, LX/0nYk;->A00:D

    iget-object v0, p0, LX/0nYk;->A0G:LX/0ol5;

    invoke-virtual {v0}, LX/0ol5;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A8O;

    invoke-interface {v4}, LX/1A8O;->Cc8()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/1A8O;->GUC(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0nYk;->A03()V

    return-void
.end method

.method public final Grt()V
    .locals 5

    iget-object v0, p0, LX/0nYk;->A0G:LX/0ol5;

    invoke-virtual {v0}, LX/0ol5;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    invoke-interface {v0}, LX/1A8O;->clear()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0nYk;->A0E:LX/0hGy;

    iget-boolean v0, v1, LX/0hGy;->A01:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0hGy;->A00:LX/0cNB;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0cNB;->A02:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/0cNB;->A01:LX/0ase;

    sget-object v1, LX/0nbW;->A00:LX/0nbW;

    iget-object v0, v0, LX/0ase;->A00:LX/01uv;

    invoke-interface {v0, v1}, LX/01uv;->G6j(LX/0ea6;)I

    iput-boolean v2, v4, LX/0cNB;->A03:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cNB;->A03:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :cond_1
    invoke-direct {p0}, LX/0nYk;->A03()V

    return-void
.end method

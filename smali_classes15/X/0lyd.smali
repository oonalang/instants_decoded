.class public final LX/0lyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Edl;
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final A0A:LX/0F1I;

.field public static final A0B:LX/0F1I;

.field public static final A0C:LX/0F1I;


# instance fields
.field public A00:LX/0F1I;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0kSn;

.field public final A03:LX/1Ka0;

.field public final A04:LX/1Bdl;

.field public final A05:LX/11yq;

.field public final A06:LX/0cmx;

.field public final A07:LX/0lyZ;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0F1I;

    invoke-direct {v0}, LX/0pij;-><init>()V

    invoke-virtual {v0, v1}, LX/0pij;->A0D(Ljava/lang/Class;)LX/0pij;

    move-result-object v0

    check-cast v0, LX/0F1I;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0pij;->A0J:Z

    sput-object v0, LX/0lyd;->A0A:LX/0F1I;

    const-class v1, LX/0C7H;

    new-instance v0, LX/0F1I;

    invoke-direct {v0}, LX/0pij;-><init>()V

    invoke-virtual {v0, v1}, LX/0pij;->A0D(Ljava/lang/Class;)LX/0pij;

    move-result-object v0

    check-cast v0, LX/0F1I;

    iput-boolean v2, v0, LX/0pij;->A0J:Z

    sput-object v0, LX/0lyd;->A0B:LX/0F1I;

    sget-object v1, LX/0aqr;->A01:LX/0aqr;

    new-instance v0, LX/0F1I;

    invoke-direct {v0}, LX/0pij;-><init>()V

    invoke-virtual {v0, v1}, LX/0pij;->A0C(LX/0aqr;)LX/0pij;

    move-result-object v1

    sget-object v0, LX/0TpW;->A03:LX/0TpW;

    invoke-virtual {v1, v0}, LX/0pij;->A06(LX/0TpW;)LX/0pij;

    move-result-object v0

    invoke-virtual {v0}, LX/0pij;->A03()LX/0pij;

    move-result-object v0

    check-cast v0, LX/0F1I;

    sput-object v0, LX/0lyd;->A0C:LX/0F1I;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0kSn;LX/1Bdl;LX/11yq;)V
    .locals 6

    new-instance v1, LX/0cmx;

    invoke-direct {v1}, LX/0cmx;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lyZ;

    invoke-direct {v0}, LX/0lyZ;-><init>()V

    iput-object v0, p0, LX/0lyd;->A07:LX/0lyZ;

    new-instance v3, LX/0pzA;

    invoke-direct {v3, p0}, LX/0pzA;-><init>(LX/0lyd;)V

    iput-object v3, p0, LX/0lyd;->A08:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0lyd;->A02:LX/0kSn;

    iput-object p3, p0, LX/0lyd;->A04:LX/1Bdl;

    iput-object p4, p0, LX/0lyd;->A05:LX/11yq;

    iput-object v1, p0, LX/0lyd;->A06:LX/0cmx;

    iput-object p1, p0, LX/0lyd;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0lyG;

    invoke-direct {v4, p0, v1}, LX/0lyG;-><init>(LX/0lyd;LX/0cmx;)V

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v5, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    const/4 v1, 0x3

    const-string v0, "ConnectivityMonitor"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v2, :cond_1

    new-instance v2, LX/0lyH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0lyH;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0lyH;->A01:LX/16ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/0lyd;->A03:LX/1Ka0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p3, p0}, LX/1Bdl;->AN8(LX/1Edl;)V

    :goto_1
    invoke-interface {p3, v2}, LX/1Bdl;->AN8(LX/1Edl;)V

    iget-object v2, p2, LX/0kSn;->A01:LX/0C5q;

    iget-object v1, v2, LX/0C5q;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0lyd;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    goto :goto_2

    :cond_0
    invoke-static {}, LX/0kBU;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    new-instance v2, LX/0lyJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/0C5q;->A05:LX/0F1I;

    if-nez v1, :cond_2

    new-instance v1, LX/0F1I;

    invoke-direct {v1}, LX/0pij;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pij;->A0J:Z

    iput-object v1, v2, LX/0C5q;->A05:LX/0F1I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    monitor-exit v2

    move-object v2, p0

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, LX/0pij;->A0F()LX/0pij;

    move-result-object v1

    check-cast v1, LX/0F1I;

    iget-boolean v0, v1, LX/0pij;->A0J:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0pij;->A0H:Z

    if-nez v0, :cond_3

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pij;->A0H:Z

    iput-boolean v0, v1, LX/0pij;->A0J:Z

    iput-object v1, p0, LX/0lyd;->A00:LX/0F1I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v1, p2, LX/0kSn;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :cond_4
    const-string v0, "Cannot register already registered manager"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/0F1P;
    .locals 6

    iget-object v5, p0, LX/0lyd;->A02:LX/0kSn;

    iget-object v1, p0, LX/0lyd;->A01:Landroid/content/Context;

    new-instance v4, LX/0F1P;

    invoke-direct {v4}, LX/0pij;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0F1P;->A09:Z

    iput-object v5, v4, LX/0F1P;->A01:LX/0kSn;

    iput-object p0, v4, LX/0F1P;->A04:LX/0lyd;

    iput-object p1, v4, LX/0F1P;->A06:Ljava/lang/Class;

    iput-object v1, v4, LX/0F1P;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0kSn;->A01:LX/0C5q;

    iget-object v0, v0, LX/0C5q;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pih;

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pih;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, LX/0C5q;->A09:LX/0pih;

    :cond_2
    iput-object v3, v4, LX/0F1P;->A05:LX/0pih;

    iget-object v0, v5, LX/0kSn;->A01:LX/0C5q;

    iput-object v0, v4, LX/0F1P;->A02:LX/0C5q;

    iget-object v0, p0, LX/0lyd;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0F1P;->A0H()LX/0F1P;

    goto :goto_1

    :cond_3
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lyd;->A00:LX/0F1I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v4, v0}, LX/0F1P;->A0J(LX/0pij;)LX/0F1P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/1Ka1;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0lyd;->A02(LX/1Ka1;)Z

    move-result v0

    invoke-interface {p1}, LX/1Ka1;->Ctu()LX/1HAM;

    move-result-object v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lyd;->A02:LX/0kSn;

    iget-object v2, v0, LX/0kSn;->A08:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyd;

    invoke-virtual {v0, p1}, LX/0lyd;->A02(LX/1Ka1;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/1Ka1;->GMo(LX/1HAM;)V

    invoke-interface {v3}, LX/1HAM;->clear()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final declared-synchronized A02(LX/1Ka1;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, LX/1Ka1;->Ctu()LX/1HAM;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0lyd;->A06:LX/0cmx;

    iget-object v0, v2, LX/0cmx;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0cmx;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-interface {v4}, LX/1HAM;->clear()V

    iget-object v0, p0, LX/0lyd;->A07:LX/0lyZ;

    iget-object v0, v0, LX/0lyZ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/1Ka1;->GMo(LX/1HAM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Eim()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lyd;->A07:LX/0lyZ;

    invoke-virtual {v0}, LX/0lyZ;->Eim()V

    iget-object v2, v0, LX/0lyZ;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ka1;

    invoke-virtual {p0, v0}, LX/0lyd;->A01(LX/1Ka1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v5, p0, LX/0lyd;->A06:LX/0cmx;

    iget-object v4, v5, LX/0cmx;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HAM;

    if-eqz v2, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0cmx;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    :cond_2
    invoke-interface {v2}, LX/1HAM;->clear()V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0cmx;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0lyd;->A04:LX/1Bdl;

    invoke-interface {v1, p0}, LX/1Bdl;->FtE(LX/1Edl;)V

    iget-object v0, p0, LX/0lyd;->A03:LX/1Ka0;

    invoke-interface {v1, v0}, LX/1Bdl;->FtE(LX/1Edl;)V

    iget-object v1, p0, LX/0lyd;->A08:Ljava/lang/Runnable;

    invoke-static {}, LX/0kBU;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lyd;->A02:LX/0kSn;

    iget-object v1, v0, LX/0kSn;->A08:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    const-string v0, "Cannot unregister not yet registered manager"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized FPz()V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0lyd;->A06:LX/0cmx;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0cmx;->A00:Z

    iget-object v0, v3, LX/0cmx;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HAM;

    invoke-interface {v1}, LX/1HAM;->isComplete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1HAM;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1HAM;->AUt()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0cmx;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0lyd;->A07:LX/0lyZ;

    invoke-virtual {v0}, LX/0lyZ;->FPz()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized FR5()V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0lyd;->A06:LX/0cmx;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0cmx;->A00:Z

    iget-object v0, v3, LX/0cmx;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HAM;

    invoke-interface {v1}, LX/1HAM;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1HAM;->pause()V

    iget-object v0, v3, LX/0cmx;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0lyd;->A07:LX/0lyZ;

    invoke-virtual {v0}, LX/0lyZ;->FR5()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{tracker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lyd;->A06:LX/0cmx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", treeNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lyd;->A05:LX/11yq;

    invoke-static {v0, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.class public final LX/0nLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hal;
.implements LX/1Kjl;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/common/ConnectionResult;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/00Gc;

.field public final A04:LX/0K8h;

.field public final A05:LX/0L0S;

.field public final A06:LX/0L97;

.field public final A07:LX/1Fdm;

.field public final A08:LX/0cDO;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/concurrent/locks/Condition;

.field public final A0D:Ljava/util/concurrent/locks/Lock;

.field public volatile A0E:LX/1Hak;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/00Gc;LX/0K8h;LX/0L0S;LX/1Fdm;LX/0cDO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nLe;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLe;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, LX/0nLe;->A02:Landroid/content/Context;

    iput-object p11, p0, LX/0nLe;->A0D:Ljava/util/concurrent/locks/Lock;

    iput-object p3, p0, LX/0nLe;->A03:LX/00Gc;

    iput-object p9, p0, LX/0nLe;->A09:Ljava/util/Map;

    iput-object p7, p0, LX/0nLe;->A08:LX/0cDO;

    iput-object p10, p0, LX/0nLe;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/0nLe;->A04:LX/0K8h;

    iput-object p5, p0, LX/0nLe;->A05:LX/0L0S;

    iput-object p6, p0, LX/0nLe;->A07:LX/1Fdm;

    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nHA;

    iput-object p0, v0, LX/0nHA;->A01:LX/1Kjl;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0L97;

    invoke-direct {v0, p2, p0}, LX/0L97;-><init>(Landroid/os/Looper;LX/0nLe;)V

    iput-object v0, p0, LX/0nLe;->A06:LX/0L97;

    invoke-interface {p11}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0nLe;->A0C:Ljava/util/concurrent/locks/Condition;

    new-instance v1, LX/0nLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nLA;->A00:LX/0nLe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nLe;->A0E:LX/1Hak;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v2, p0, LX/0nLe;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, LX/0nLe;->A01:Lcom/google/android/gms/common/ConnectionResult;

    new-instance v1, LX/0nLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nLA;->A00:LX/0nLe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0nLe;->A0E:LX/1Hak;

    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0}, LX/1Hak;->GnH()V

    iget-object v0, p0, LX/0nLe;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final Efb(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0nLe;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0, p1}, LX/1Hak;->GnN(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final Efp(I)V
    .locals 2

    iget-object v1, p0, LX/0nLe;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0, p1}, LX/1Hak;->GnP(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final GnB(Lcom/google/android/gms/common/ConnectionResult;LX/0bmf;Z)V
    .locals 2

    iget-object v1, p0, LX/0nLe;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0, p1, p2, p3}, LX/1Hak;->GnO(Lcom/google/android/gms/common/ConnectionResult;LX/0bmf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final GnL(LX/0L1s;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05()V

    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0, p1}, LX/1Hak;->GnC(LX/0L1s;)V

    return-void
.end method

.method public final GnM(LX/0L1s;)LX/0L1s;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05()V

    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0, p1}, LX/1Hak;->GnD(LX/0L1s;)LX/0L1s;

    move-result-object v0

    return-object v0
.end method

.method public final GnR()V
    .locals 1

    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0}, LX/1Hak;->GnJ()V

    return-void
.end method

.method public final GnS()V
    .locals 1

    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0}, LX/1Hak;->GnQ()V

    iget-object v0, p0, LX/0nLe;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final GnT(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mState="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nLe;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmf;

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, v2, LX/0bmf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nLe;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/0bmf;->A01:LX/0Zfd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    check-cast v1, LX/1Kil;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, p1, v4}, LX/1Kil;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GnU()V
    .locals 0

    return-void
.end method

.method public final GnV()Z
    .locals 1

    iget-object v0, p0, LX/0nLe;->A0E:LX/1Hak;

    instance-of v0, v0, LX/0nKz;

    return v0
.end method

.method public final GnW(LX/12yp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

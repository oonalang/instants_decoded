.class public final LX/0vAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0vAL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vAL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vAL;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0vAL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YGP;

    iget-object v1, p0, LX/0vAL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jMk;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0jMk;->A0A(LX/0YGP;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0vAL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRO;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YRO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6f;

    iget-object v2, p0, LX/0vAL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v1, v3, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0qlm;

    invoke-direct {v0, v3, v2}, LX/0qlm;-><init>(LX/0E6f;Ljava/util/UUID;)V

    invoke-virtual {v1, v0}, LX/07yt;->A0N(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v3, LX/0E6f;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/00FN;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lGA;

    iget-object v0, p0, LX/0vAL;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0lGA;->A00:LX/0XPK;

    iget-object v2, v3, LX/0XPK;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0XPK;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, LX/0E8C;

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v1, v3, LX/0XPK;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0E8C;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZcB;

    iget-object v1, p0, LX/0vAL;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Mb;

    iget-object v0, v0, LX/0ZcB;->A01:LX/1Azm;

    invoke-interface {v0, v1}, LX/1Azm;->GfA(LX/00Mb;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vAL;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    iget-object v1, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vAL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, LX/0C9R;->A01(Landroid/net/ConnectivityManager;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

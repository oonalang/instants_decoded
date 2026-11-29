.class public final LX/12zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/12zu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/12zu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/12zu;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/12zu;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/12zu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gdE;

    iget-object v1, p0, LX/12zu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nvr;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0nvr;->A0A(LX/0gdE;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/12zu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/12zu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hBb;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0hBb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/12zu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUa;

    iget-object v2, p0, LX/12zu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v1, v3, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0xcN;

    invoke-direct {v0, v3, v2}, LX/0xcN;-><init>(LX/0EUa;Ljava/util/UUID;)V

    invoke-virtual {v1, v0}, LX/0oAR;->A0O(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v3, LX/0EUa;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/00FQ;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/12zu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ohT;

    iget-object v0, p0, LX/12zu;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0ohT;->A00:LX/0fYn;

    iget-object v2, v3, LX/0fYn;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0fYn;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, LX/0F2f;

    invoke-static {}, LX/0npE;->A01()V

    iget-object v1, v3, LX/0fYn;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0F2f;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/12zu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/12zu;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    iget-object v1, p0, LX/12zu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/12zu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, LX/0C96;->A01(Landroid/net/ConnectivityManager;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

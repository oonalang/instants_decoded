.class public abstract LX/0DWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gtn;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final synthetic A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "_state$volatile"

    const-class v1, LX/0DWA;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/0DWA;)I
    .locals 4

    instance-of v0, p0, LX/0DVu;

    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DVu;

    iget-boolean v0, v0, LX/0DVu;->A00:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0DVt;->A00:LX/0DVu;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    instance-of v0, p0, LX/04rl;

    if-eqz v0, :cond_2

    sget-object v1, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v0, p0

    check-cast v0, LX/04rl;

    iget-object v0, v0, LX/04rl;->A00:LX/05yr;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0DWA;->A0J()V

    return v2

    :cond_2
    return v1
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;LX/0DWA;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/0faL;

    if-nez v0, :cond_0

    sget-object p1, LX/0DVt;->A02:LX/0EZW;

    return-object p1

    :cond_0
    instance-of v0, p0, LX/0DVu;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0DWX;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p0, LX/0DWv;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0DVV;

    if-nez v0, :cond_5

    check-cast p0, LX/0faL;

    sget-object v2, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p1, LX/0faL;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0faL;

    new-instance v1, LX/00TO;

    invoke-direct {v1, v0}, LX/00TO;-><init>(LX/0faL;)V

    :cond_2
    :goto_0
    invoke-virtual {v2, p2, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0DWA;->A0N(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, LX/0DWA;->A0L(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p0}, LX/0DWA;->A06(Ljava/lang/Object;LX/0faL;)V

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_14

    return-object p1

    :cond_3
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, p1

    goto :goto_0

    :cond_5
    check-cast p0, LX/0faL;

    invoke-interface {p0}, LX/0faL;->CYN()LX/05yr;

    move-result-object v4

    if-nez v4, :cond_6

    instance-of v0, p0, LX/0DVu;

    if-eqz v0, :cond_9

    new-instance v4, LX/05yr;

    invoke-direct {v4}, LX/05yr;-><init>()V

    :cond_6
    :goto_2
    if-eqz v4, :cond_14

    instance-of v0, p0, LX/05yu;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/05yu;

    :goto_3
    if-nez v2, :cond_7

    new-instance v2, LX/05yu;

    invoke-direct {v2, v5, v4}, LX/05yu;-><init>(Ljava/lang/Throwable;LX/05yr;)V

    :cond_7
    monitor-enter v2

    goto :goto_4

    :cond_8
    move-object v2, v5

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/0DWX;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0DWX;

    invoke-direct {p2, v0}, LX/0DWA;->A09(LX/0DWX;)V

    const/4 v4, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v3, LX/05yu;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    sget-object v0, LX/0DVt;->A02:LX/0EZW;

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v2, p0, :cond_c

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2, p0, v2, v0}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0DVt;->A03:LX/0EZW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    return-object v0

    :cond_c
    :try_start_1
    sget-object v3, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    instance-of v0, p1, LX/0DVV;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0DVV;

    goto :goto_6

    :cond_e
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DVV;->A00:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, LX/05yu;->A00(Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v1, :cond_10

    move-object v5, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v2

    if-eqz v5, :cond_11

    invoke-direct {p2, v5, v4}, LX/0DWA;->A07(Ljava/lang/Throwable;LX/05yr;)V

    :cond_11
    invoke-static {v4}, LX/0DWA;->A05(LX/0DWY;)LX/0DWv;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {p1, v0, v2, p2}, LX/0DWA;->A0A(Ljava/lang/Object;LX/0DWv;LX/05yu;LX/0DWA;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    sget-object p1, LX/0DVt;->A04:LX/0EZW;

    return-object p1

    :cond_12
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0DWY;->A03(I)V

    invoke-static {v4}, LX/0DWA;->A05(LX/0DWY;)LX/0DWv;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {p1, v0, v2, p2}, LX/0DWA;->A0A(Ljava/lang/Object;LX/0DWv;LX/05yu;LX/0DWA;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {p1, v2, p2}, LX/0DWA;->A02(Ljava/lang/Object;LX/05yu;LX/0DWA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    sget-object p1, LX/0DVt;->A03:LX/0EZW;

    return-object p1

    :cond_15
    const-string v1, "State should have list: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;LX/05yu;LX/0DWA;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/0DVV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DVV;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0DVV;->A00:Ljava/lang/Throwable;

    :cond_0
    monitor-enter p1

    :try_start_0
    sget-object v2, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v4, LX/05yu;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/0DVt;->A05:LX/0EZW;

    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, LX/0DWA;->A0F()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0EWw;

    invoke-direct {v3, v0, v4, p2}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    :goto_2
    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v0, v3, LX/0arN;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_8

    instance-of v0, v1, LX/0arN;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    move-object v3, v4

    goto :goto_2

    :goto_3
    move-object v4, v1

    :cond_a
    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_c

    :cond_b
    move-object v3, v4

    :cond_c
    :goto_4
    if-eqz v3, :cond_f

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, v3, :cond_e

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit p1

    if-eqz v3, :cond_12

    if-eq v3, v5, :cond_10

    const/4 v0, 0x0

    new-instance p0, LX/0DVV;

    invoke-direct {p0, v0, v3}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    :cond_10
    invoke-direct {p2, v3}, LX/0DWA;->A0B(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p2, v3}, LX/0DWA;->A0T(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0DVV;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_12
    if-nez v7, :cond_13

    invoke-virtual {p2, v3}, LX/0DWA;->A0N(Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {p2, p0}, LX/0DWA;->A0L(Ljava/lang/Object;)V

    sget-object v2, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p0, LX/0faL;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/0faL;

    new-instance v0, LX/00TO;

    invoke-direct {v0, v1}, LX/00TO;-><init>(LX/0faL;)V

    :goto_6
    invoke-static {p2, p1, v0, v2}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    invoke-direct {p2, p0, p1}, LX/0DWA;->A06(Ljava/lang/Object;LX/0faL;)V

    return-object p0

    :cond_14
    move-object v0, p0

    goto :goto_6

    :cond_15
    :try_start_1
    const-string v1, "State is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/05yu;

    const-string v2, "Active"

    if-eqz v0, :cond_2

    sget-object v0, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "Cancelling"

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/05yu;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v2, "Completing"

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0faL;

    if-eqz v0, :cond_3

    check-cast p0, LX/0faL;

    invoke-interface {p0}, LX/0faL;->E5X()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "New"

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0DVV;

    if-eqz v0, :cond_4

    const-string v2, "Cancelled"

    return-object v2

    :cond_4
    const/16 v0, 0x49

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private final A04(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_5

    invoke-virtual {p0}, LX/0DWA;->A0F()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0EWw;

    invoke-direct {v1, v2, v0, p0}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    return-object v1

    :cond_0
    move-object v3, p1

    check-cast v3, LX/0DWA;

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05yu;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    :cond_1
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    if-nez p1, :cond_5

    :cond_2
    const-string v0, "Parent job is "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0DWA;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EWw;

    invoke-direct {v1, v0, p1, v3}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    return-object v1

    :cond_3
    instance-of v0, v2, LX/0DVV;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0DVV;

    iget-object p1, v0, LX/0DVV;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0faL;

    if-eqz v0, :cond_1

    const-string v1, "Cannot be cancelling child in this state: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object p1
.end method

.method public static final A05(LX/0DWY;)LX/0DWv;
    .locals 3

    :goto_0
    invoke-virtual {p0}, LX/0DWY;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DWY;->A00(LX/0DWY;)LX/0DWY;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, LX/0DWY;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0DWY;

    invoke-virtual {v1}, LX/0DWY;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DWY;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/05yt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/05yt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05yt;->A00:LX/0DWY;

    if-eqz v0, :cond_3

    move-object p0, v0

    :goto_2
    invoke-virtual {p0}, LX/0DWY;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0DWv;

    if-eqz v0, :cond_2

    check-cast p0, LX/0DWv;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/05yr;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0DWY;

    goto :goto_2
.end method

.method private final A06(Ljava/lang/Object;LX/0faL;)V
    .locals 7

    sget-object v1, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ern;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ern;->dispose()V

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/0DVV;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0DVV;

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/0DVV;->A00:Ljava/lang/Throwable;

    :cond_1
    instance-of v0, p2, LX/0DWX;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, p2

    check-cast v0, LX/0DWX;

    invoke-virtual {v0, v5}, LX/0DWX;->A06(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Exception in completion handler "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0amx;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, p0

    instance-of v0, p0, LX/0DVU;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-interface {p2}, LX/0faL;->CYN()LX/05yr;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0DWY;->A03(I)V

    sget-object v0, LX/0DWY;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v4, :cond_4

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    :cond_3
    throw v3

    :cond_4
    check-cast v4, LX/0DWY;

    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    move-object v1, p0

    instance-of v0, p0, LX/0DVU;

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/0DVU;

    iget-object v0, v1, LX/0DVU;->A00:LX/0fhm;

    invoke-static {v3, v0}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v4, LX/0DWX;

    if-eqz v0, :cond_7

    :try_start_1
    move-object v0, v4

    check-cast v0, LX/0DWX;

    invoke-virtual {v0, v5}, LX/0DWX;->A06(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v3, :cond_8

    invoke-static {v3, v2}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    invoke-virtual {v4}, LX/0DWY;->A02()LX/0DWY;

    move-result-object v4

    goto :goto_0

    :cond_8
    const-string v0, "Exception in completion handler "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0amx;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private final A07(Ljava/lang/Throwable;LX/05yr;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0DWA;->A0N(Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, LX/0DWY;->A03(I)V

    sget-object v0, LX/0DWY;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0DWY;

    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    move-object v1, p0

    instance-of v0, p0, LX/0DVU;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DVU;

    iget-object v0, v1, LX/0DVU;->A00:LX/0fhm;

    invoke-static {v3, v0}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    :cond_1
    invoke-direct {p0, p1}, LX/0DWA;->A0B(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    instance-of v0, v4, LX/0DWX;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0DWX;

    invoke-virtual {v0}, LX/0DWX;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, v4

    check-cast v0, LX/0DWX;

    invoke-virtual {v0, p1}, LX/0DWX;->A06(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_4

    invoke-static {v3, v2}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/0DWY;->A02()LX/0DWY;

    move-result-object v4

    goto :goto_0

    :cond_4
    const-string v0, "Exception in completion handler "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0amx;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    throw v3
.end method

.method private final A08(LX/0DVu;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/05yr;

    invoke-direct {v2}, LX/05yr;-><init>()V

    iget-boolean v0, p1, LX/0DVu;->A00:Z

    if-nez v0, :cond_0

    new-instance v1, LX/04rl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04rl;->A00:LX/05yr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, v2, v0}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    return-void
.end method

.method private final A09(LX/0DWX;)V
    .locals 3

    new-instance v2, LX/05yr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v2, LX/0DWY;->_next$volatile:Ljava/lang/Object;

    iput-object v2, v2, LX/0DWY;->_prev$volatile:Ljava/lang/Object;

    sget-object v0, LX/0DWY;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0DWY;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-static {p1, p1, v2, v1}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0DWY;->A01(LX/0DWY;LX/0DWY;)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05yt;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/05yt;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05yt;->A00:LX/0DWY;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_0
    sget-object v1, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    :cond_3
    return-void

    :cond_4
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A0A(Ljava/lang/Object;LX/0DWv;LX/05yu;LX/0DWA;)Z
    .locals 4

    :cond_0
    iget-object v3, p1, LX/0DWv;->A00:LX/0DWA;

    new-instance v1, LX/05xn;

    invoke-direct {v1}, LX/0DWX;-><init>()V

    iput-object p3, v1, LX/05xn;->A03:LX/0DWA;

    iput-object p2, v1, LX/05xn;->A02:LX/05yu;

    iput-object p1, v1, LX/05xn;->A01:LX/0DWv;

    iput-object p0, v1, LX/05xn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v3, v1, v0}, LX/05yq;->A01(LX/0gtn;LX/0DWX;Z)LX/0ern;

    move-result-object v1

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    return v2

    :cond_1
    invoke-static {p1}, LX/0DWA;->A05(LX/0DWY;)LX/0DWv;

    move-result-object p1

    if-nez p1, :cond_0

    return v2
.end method

.method private final A0B(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, LX/0DWA;->A0P()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gxm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, p1}, LX/0gxm;->AZ2(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0C()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0faL;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DVV;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0DVt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0DVV;

    iget-object v0, v1, LX/0DVV;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_1
    const-string v0, "This job has not completed yet"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/0DWA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0DWA;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVt;->A02:LX/0EZW;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DVt;->A03:LX/0EZW;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_1
    const-string v0, "Job "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/0DVV;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0DVV;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0DVV;->A00:Ljava/lang/Throwable;

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0E(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0faL;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DVV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DVV;

    iget-object v0, v1, LX/0DVV;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_1
    invoke-static {v1, p0}, LX/0DWA;->A00(Ljava/lang/Object;LX/0DWA;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/05vy;

    invoke-direct {v2, v3, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    iput-object p0, v2, LX/05vy;->A00:LX/0DWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/00TP;->A0H()V

    new-instance v1, LX/05vz;

    invoke-direct {v1}, LX/0DWX;-><init>()V

    iput-object v2, v1, LX/05vz;->A00:LX/00TP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v3}, LX/05yq;->A01(LX/0gtn;LX/0DWX;Z)LX/0ern;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ym;->A01(LX/00TT;LX/0ern;)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0DVt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0DVU;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0DWX;Z)LX/0ern;
    .locals 5

    iput-object p0, p1, LX/0DWX;->A00:LX/0DWA;

    :cond_0
    :goto_0
    sget-object v4, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0DVu;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/0DVu;

    iget-boolean v0, v1, LX/0DVu;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v3, p1, v4}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    invoke-direct {p0, v1}, LX/0DWA;->A08(LX/0DVu;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0faL;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/0faL;

    invoke-interface {v2}, LX/0faL;->CYN()LX/05yr;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0DWX;

    invoke-direct {p0, v3}, LX/0DWA;->A09(LX/0DWX;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DVV;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DVV;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0DVV;->A00:Ljava/lang/Throwable;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LX/0DWX;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/05yu;

    if-eqz v0, :cond_8

    sget-object v0, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_8

    if-eqz p2, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {p1, v2}, LX/0DWX;->A06(Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    return-object v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x5

    :goto_3
    invoke-virtual {v1, p1, v0}, LX/0DWY;->A05(LX/0DWY;I)Z

    move-result v0

    goto :goto_1
.end method

.method public final A0I()LX/05vd;
    .locals 4

    sget-object v3, LX/05va;->A00:LX/05va;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    sget-object v2, LX/05vb;->A00:LX/05vb;

    invoke-static {v2, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/05vd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05vd;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/05vd;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/05vd;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/05vd;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A0J()V
    .locals 2

    instance-of v0, p0, LX/0cnL;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0cnL;

    iget-object v0, v1, LX/0cnL;->A00:LX/0faJ;

    invoke-static {v0, v1}, LX/0RRJ;->A01(LX/0faJ;LX/0faJ;)V

    :cond_0
    return-void
.end method

.method public A0K(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0ckL;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0ckL;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, v1, LX/0ckL;->A00:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/0DVU;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0DVU;

    instance-of v0, p1, LX/0DVV;

    if-eqz v0, :cond_2

    check-cast p1, LX/0DVV;

    iget-object v2, p1, LX/0DVV;->A00:Ljava/lang/Throwable;

    sget-object v0, LX/0DVV;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v0, v2}, LX/0DVU;->A0X(ZLjava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p1}, LX/0DVU;->A0U(Ljava/lang/Object;)V

    return-void
.end method

.method public A0M(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0DWA;->A0Q(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0N(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final A0O(LX/0gtn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0gtn;->GmX()V

    invoke-interface {p1, p0}, LX/0gtn;->ATR(LX/0DWA;)LX/0gxm;

    move-result-object v1

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0DWA;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0ern;->dispose()V

    :cond_0
    sget-object v1, LX/0DVX;->A00:LX/0DVX;

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A0P()Z
    .locals 1

    instance-of v0, p0, LX/0ckL;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q(Ljava/lang/Object;)Z
    .locals 9

    sget-object v6, LX/0DVt;->A02:LX/0EZW;

    move-object v1, v6

    instance-of v0, p0, LX/0DWt;

    if-nez v0, :cond_12

    instance-of v0, p0, LX/0cmP;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0faL;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/05yu;

    if-eqz v0, :cond_3

    sget-object v0, LX/05yu;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_1
    move-object v1, v6

    :goto_1
    sget-object v0, LX/0DVt;->A04:LX/0EZW;

    if-ne v1, v0, :cond_4

    :cond_2
    return v5

    :cond_3
    sget-object v0, LX/0DVV;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-direct {p0, p1}, LX/0DWA;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DVV;

    invoke-direct {v0, v1, v2}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    invoke-static {v3, v0, p0}, LX/0DWA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0DWA;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVt;->A03:LX/0EZW;

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_4
    if-ne v1, v6, :cond_e

    const/4 v7, 0x0

    move-object v8, v7

    :cond_5
    :goto_2
    sget-object v3, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/05yu;

    if-eqz v0, :cond_a

    monitor-enter v4

    :try_start_0
    move-object v3, v4

    check-cast v3, LX/05yu;

    sget-object v0, LX/05yu;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVt;->A05:LX/0EZW;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0DVt;->A06:LX/0EZW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :cond_6
    :try_start_1
    sget-object v2, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-nez v8, :cond_8

    invoke-direct {p0, p1}, LX/0DWA;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    :cond_8
    invoke-virtual {v3, v8}, LX/05yu;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v1, :cond_9

    move-object v7, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v4

    if-eqz v7, :cond_d

    iget-object v0, v3, LX/05yu;->A00:LX/05yr;

    invoke-direct {p0, v7, v0}, LX/0DWA;->A07(Ljava/lang/Throwable;LX/05yr;)V

    goto :goto_3

    :cond_a
    instance-of v0, v4, LX/0faL;

    if-eqz v0, :cond_10

    if-nez v8, :cond_b

    invoke-direct {p0, p1}, LX/0DWA;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    :cond_b
    move-object v2, v4

    check-cast v2, LX/0faL;

    invoke-interface {v2}, LX/0faL;->E5X()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/0faL;->CYN()LX/05yr;

    move-result-object v1

    if-nez v1, :cond_c

    instance-of v0, v2, LX/0DVu;

    if-eqz v0, :cond_11

    new-instance v1, LX/05yr;

    invoke-direct {v1}, LX/05yr;-><init>()V

    :cond_c
    new-instance v0, LX/05yu;

    invoke-direct {v0, v8, v1}, LX/05yu;-><init>(Ljava/lang/Throwable;LX/05yr;)V

    invoke-static {p0, v2, v0, v3}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v8, v1}, LX/0DWA;->A07(Ljava/lang/Throwable;LX/05yr;)V

    :cond_d
    :goto_3
    move-object v1, v6

    :cond_e
    :goto_4
    if-eq v1, v6, :cond_2

    sget-object v0, LX/0DVt;->A04:LX/0EZW;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DVt;->A06:LX/0EZW;

    if-ne v1, v0, :cond_13

    const/4 v5, 0x0

    return v5

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/0DVV;

    invoke-direct {v0, v1, v8}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    invoke-static {v4, v0, p0}, LX/0DWA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0DWA;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_15

    sget-object v0, LX/0DVt;->A03:LX/0EZW;

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_10
    sget-object v1, LX/0DVt;->A06:LX/0EZW;

    goto :goto_4

    :cond_11
    instance-of v0, v2, LX/0DWX;

    if-eqz v0, :cond_14

    check-cast v2, LX/0DWX;

    invoke-direct {p0, v2}, LX/0DWA;->A09(LX/0DWX;)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    invoke-virtual {p0, v1}, LX/0DWA;->A0K(Ljava/lang/Object;)V

    return v5

    :cond_14
    const-string v1, "State should have list: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Cannot happen in "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0R(Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :cond_0
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/0DWA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0DWA;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0DVt;->A02:LX/0EZW;

    if-ne v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/0DVt;->A04:LX/0EZW;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0DVt;->A03:LX/0EZW;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0DWA;->A0K(Ljava/lang/Object;)V

    return v1
.end method

.method public A0S(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0DWA;->A0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    instance-of v0, p0, LX/0DWt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DWt;

    iget-boolean v0, v1, LX/0DWt;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public A0T(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p0, LX/0cjO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DVU;

    iget-object v0, v0, LX/0DVU;->A00:LX/0fhm;

    invoke-static {p1, v0}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ATR(LX/0DWA;)LX/0gxm;
    .locals 6

    new-instance v4, LX/0DWv;

    invoke-direct {v4, p1}, LX/0DWv;-><init>(LX/0DWA;)V

    iput-object p0, v4, LX/0DWX;->A00:LX/0DWA;

    :cond_0
    :goto_0
    sget-object v5, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0DVu;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0DVu;

    iget-boolean v0, v1, LX/0DVu;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v3, v4, v5}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :cond_2
    invoke-direct {p0, v1}, LX/0DWA;->A08(LX/0DVu;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0faL;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0faL;

    invoke-interface {v0}, LX/0faL;->CYN()LX/05yr;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0DWX;

    invoke-direct {p0, v3}, LX/0DWA;->A09(LX/0DWX;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    invoke-virtual {v1, v4, v0}, LX/0DWY;->A05(LX/0DWY;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v4, v0}, LX/0DWY;->A05(LX/0DWY;I)Z

    move-result v3

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05yu;

    if-eqz v0, :cond_6

    sget-object v0, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    :cond_5
    :goto_1
    invoke-virtual {v4, v2}, LX/0DWX;->A06(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_9

    return-object v4

    :cond_6
    instance-of v0, v1, LX/0DVV;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DVV;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0DVV;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_7
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DVV;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DVV;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0DVV;->A00:Ljava/lang/Throwable;

    :cond_8
    invoke-virtual {v4, v2}, LX/0DWX;->A06(Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    return-object v0
.end method

.method public AXu(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0DWA;->A0F()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/0EWw;

    invoke-direct {p1, v1, v0, p0}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0DWA;->A0M(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BHa(LX/1Oze;)LX/0gul;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bau()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05yu;

    const-string v3, "Job is still new or active: "

    if-eqz v0, :cond_2

    sget-object v0, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is cancelling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    :cond_0
    new-instance v0, LX/0EWw;

    invoke-direct {v0, v1, v2, p0}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    return-object v0

    :cond_1
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v1, LX/0faL;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0DVV;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0DVV;

    iget-object v2, v1, LX/0DVV;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0DWA;->A0F()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EWw;

    invoke-direct {v0, v1, v2, p0}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    return-object v0

    :cond_4
    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has completed normally"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EWw;

    invoke-direct {v0, v1, v2, p0}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bdy()LX/06da;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0ayy;

    invoke-direct {v2, v0, p0}, LX/0ayy;-><init>(LX/0faJ;LX/0DWA;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Xf0;

    invoke-direct {v0, v2, v1}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Bif()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0faL;

    if-nez v0, :cond_1

    instance-of v1, v2, LX/0DVV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0DVV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DVV;->A00:Ljava/lang/Throwable;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "This job has not completed yet"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CTt()LX/1Oze;
    .locals 1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    return-object v0
.end method

.method public final E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/05sl;

    invoke-direct {v1, p1}, LX/05sl;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0DWA;->A0H(LX/0DWX;Z)LX/0ern;

    move-result-object v0

    return-object v0
.end method

.method public final E5O(Lkotlin/jvm/functions/Function1;ZZ)LX/0ern;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, LX/0cmM;

    invoke-direct {v0, p1}, LX/0cmM;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, v0, p3}, LX/0DWA;->A0H(LX/0DWX;Z)LX/0ern;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/05sl;

    invoke-direct {v0, p1}, LX/05sl;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final E5X()Z
    .locals 2

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0faL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0faL;

    invoke-interface {v1}, LX/0faL;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8L()Z
    .locals 1

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0faL;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EPl(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0faL;

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v1, p0}, LX/0DWA;->A00(Ljava/lang/Object;LX/0DWA;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/00TP;

    invoke-direct {v2, v3, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v2}, LX/00TP;->A0H()V

    new-instance v1, LX/00WL;

    invoke-direct {v1}, LX/0DWX;-><init>()V

    iput-object v2, v1, LX/00WL;->A00:LX/0faJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v3}, LX/05yq;->A01(LX/0gtn;LX/0DWX;Z)LX/0ern;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ym;->A01(LX/00TT;LX/0ern;)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_1

    return-object v1
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    :cond_0
    check-cast v1, LX/0fhm;

    return-object v1
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 1

    invoke-static {p0, p1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final GmX()V
    .locals 3

    :cond_0
    sget-object v2, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DVu;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0DVu;

    iget-boolean v0, v0, LX/0DVu;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0DVt;->A00:LX/0DVu;

    :goto_0
    invoke-static {p0, v1, v0, v2}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DWA;->A0J()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/04rl;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/04rl;

    iget-object v0, v0, LX/04rl;->A00:LX/05yr;

    goto :goto_0
.end method

.method public final isCancelled()Z
    .locals 2

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DVV;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/05yu;

    if-eqz v0, :cond_1

    sget-object v0, LX/05yu;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0DWA;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0DWA;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {p0, v2, v0}, LX/0280;->A19(Ljava/lang/Object;Ljava/lang/StringBuilder;C)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

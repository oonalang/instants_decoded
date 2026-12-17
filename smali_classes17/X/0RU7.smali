.class public abstract LX/0RU7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0RU7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0RU7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00()V
    .locals 5

    sget-object v1, LX/0RU7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v4

    sget-object v0, LX/0P8q;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/0D9F;

    invoke-direct {v2, v4, v1, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x2

    new-instance v2, LX/0D2G;

    invoke-direct {v2, v4, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05gc;->A03:Ljava/util/List;

    invoke-static {v2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/05gc;->A03:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    sget-object v0, LX/05gc;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/05gc;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

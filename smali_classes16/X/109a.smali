.class public final LX/109a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/109a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109a;

    invoke-direct {v0}, LX/109a;-><init>()V

    sput-object v0, LX/109a;->A00:LX/109a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :goto_0
    sget-object v0, LX/1AEm;->A03:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object v6, v7

    check-cast v6, LX/1AEm;

    :cond_1
    :goto_1
    iget-object v5, v6, LX/1AEm;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1AEm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1AEm;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

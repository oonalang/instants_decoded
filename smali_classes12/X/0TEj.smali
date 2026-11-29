.class public final LX/0TEj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/lang/Object;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0iC3;

.field public A03:Ljava/util/IdentityHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07xo;

.field public A0D:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0TEj;->A0E:Ljava/lang/Object;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0TEj;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TEj;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/res/Configuration;LX/0N9r;LX/0TEj;I)LX/0NGq;
    .locals 10

    :try_start_0
    iget-object v2, p1, LX/0N9r;->A03:LX/0MP6;

    iget-object v0, v2, LX/0MP6;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/0N9r;->A02:LX/0Mqr;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, LX/0Kc9;->A00(LX/0Mqr;)LX/07ZW;

    move-result-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-wide v0, p1, LX/0N9r;->A01:J

    invoke-virtual {v5}, LX/0Mqr;->getType()I

    move-result v8

    iget-object v7, p1, LX/0N9r;->A04:Ljava/lang/Object;

    iget v3, p1, LX/0N9r;->A00:I

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0NGq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0NGq;->A03:J

    iput p3, v4, LX/0NGq;->A01:I

    iput v8, v4, LX/0NGq;->A02:I

    iput-object v7, v4, LX/0NGq;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0NGq;->A06:Ljava/lang/Object;

    iput v3, v4, LX/0NGq;->A00:I

    iput-object p0, v4, LX/0NGq;->A04:Landroid/content/res/Configuration;

    iput-object v6, v4, LX/0NGq;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p2, LX/0TEj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0NTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NTO;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aaz;->A00:LX/0aaz;

    invoke-virtual {v3, v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p2, LX/0TEj;->A02:LX/0iC3;

    iget-object v0, v0, LX/0iC3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v6, :cond_0

    iget-object v3, p2, LX/0TEj;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0NTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NTO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :try_start_1
    iget-object v0, v2, LX/0MP6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/0NTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NTO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Mqr;->getType()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/0TEj;->A02(LX/0TEj;Ljava/lang/Throwable;I)V

    return-object v4

    :cond_0
    return-object v4

    :catchall_1
    move-exception v1

    iget-object v0, p2, LX/0TEj;->A02:LX/0iC3;

    iget-object v0, v0, LX/0iC3;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p1, LX/0N9r;->A02:LX/0Mqr;

    invoke-virtual {v0}, LX/0Mqr;->getType()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0TEj;->A02(LX/0TEj;Ljava/lang/Throwable;I)V

    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0fbo;LX/0TEj;)V
    .locals 12

    invoke-interface {p0}, LX/0fbo;->getItemCount()I

    move-result v1

    iget v0, p1, LX/0TEj;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0fbo;->DDw(I)LX/0Qzk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0TEj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0TEj;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, p1, LX/0TEj;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_2

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0TEj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0TEj;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0TEj;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_4

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0Mqr;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Mqr;

    if-eqz p0, :cond_3

    sget-object v1, LX/0TEj;->A0F:Ljava/util/Set;

    invoke-virtual {p0}, LX/0Mqr;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Kc9;->A00(LX/0Mqr;)LX/07ZW;

    move-result-object v0

    invoke-static {v0}, LX/0Kc9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0TEj;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0Mqr;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MP6;

    if-eqz v6, :cond_3

    invoke-virtual {v11, p0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0TEj;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    iget-wide v2, p1, LX/0TEj;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0TEj;->A01:J

    new-instance v1, LX/0N9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0N9r;->A02:LX/0Mqr;

    iput-object v6, v1, LX/0N9r;->A03:LX/0MP6;

    iput-object v7, v1, LX/0N9r;->A04:Ljava/lang/Object;

    iput v4, v1, LX/0N9r;->A00:I

    iput-wide v2, v1, LX/0N9r;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0TEj;->A02:LX/0iC3;

    iget-object v1, v0, LX/0iC3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p1, LX/0TEj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v3, p1, LX/0TEj;->A0C:LX/07xo;

    iget-object v2, p1, LX/0TEj;->A0D:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x9

    new-instance v0, LX/0uag;

    invoke-direct {v0, v1, v4, v5, p1}, LX/0uag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final A02(LX/0TEj;Ljava/lang/Throwable;I)V
    .locals 4

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0TEj;->A03(Ljava/lang/Throwable;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TEj;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ThreadRowUiStatePrewarmer background work failed"

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x47

    new-instance v0, LX/0948;

    invoke-direct {v0, p2, v1}, LX/0948;-><init>(II)V

    invoke-virtual {v3, v2, p0, p1, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(Ljava/lang/Throwable;I)V
    .locals 5

    sget-object v0, LX/0TEj;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "ThreadRowUiStatePrewarmer disabled for the process"

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x47

    new-instance v0, LX/0948;

    invoke-direct {v0, p1, v1}, LX/0948;-><init>(II)V

    invoke-virtual {v3, v2, v4, p0, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

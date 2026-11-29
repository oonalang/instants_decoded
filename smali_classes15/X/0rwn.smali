.class public final LX/0rwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0rwn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rwn;

    invoke-direct {v0}, LX/0rwn;-><init>()V

    sput-object v0, LX/0rwn;->A00:LX/0rwn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0oSz;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0loY;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-class v4, LX/0liL;

    const-class v5, LX/0ldJ;

    const-class v6, LX/0mxI;

    const-class v7, LX/0oiy;

    const-class v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const-class v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0loY;->A00(Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    const-class v1, LX/0gQL;

    const-class v0, LX/0sam;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0loY;->A00(Ljava/lang/Class;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v3, LX/0loY;->A08:Lkotlin/jvm/functions/Function1;

    return-void

    :catchall_0
    move-exception v0

    sput-object v3, LX/0loY;->A08:Lkotlin/jvm/functions/Function1;

    throw v0
.end method

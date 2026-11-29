.class public final LX/0qbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0qbi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0oSz;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0loY;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v4, LX/0loY;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-class v5, LX/0liL;

    const-class v6, LX/0ldJ;

    const-class v7, LX/0mxI;

    const-class v8, LX/0oiy;

    const-class v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const-class v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Class;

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
    const-class v0, LX/0gQL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    :cond_1
    sget v0, LX/0loB;->A00:I

    iget-object v1, p0, LX/0qbi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "lane_pre_content_warmup_ran"

    :goto_2
    invoke-static {v0, v1}, LX/0lwy;->A07(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    const-string v0, "lane_pre_content_warmup_failed"

    goto :goto_2

    :cond_3
    return-void
.end method

.class public final LX/0RAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MmI;


# direct methods
.method public constructor <init>(LX/0MmI;)V
    .locals 0

    iput-object p1, p0, LX/0RAZ;->A00:LX/0MmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0RAZ;->A00:LX/0MmI;

    iget-object v2, v4, LX/0MmI;->A01:LX/0IBH;

    iget-object v5, v2, LX/0IBH;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v1, v2, LX/0IBH;->A03:Z

    const/4 v0, 0x1

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v0, v2, LX/0IBH;->A03:Z

    iput-boolean v0, v2, LX/0IBH;->A04:Z

    iget-object v2, v2, LX/0IBH;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqs;

    iget-object v0, v0, LX/0Hqs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v3, :cond_5

    iget-object v6, v4, LX/0MmI;->A02:LX/0Hux;

    iget-object v0, v6, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IBO;

    iget-boolean v0, v3, LX/0IBO;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0IBO;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0IBO;->A03:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/0Hux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/0IBO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, LX/0IBO;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0IBO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0MmI;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v4, LX/0MmI;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

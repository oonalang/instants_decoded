.class public final LX/0YFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lni;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0WHN;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:LX/05su;


# direct methods
.method public constructor <init>(LX/0WHN;Lcom/google/common/util/concurrent/SettableFuture;LX/05su;J)V
    .locals 0

    iput-object p1, p0, LX/0YFy;->A01:LX/0WHN;

    iput-object p3, p0, LX/0YFy;->A03:LX/05su;

    iput-object p2, p0, LX/0YFy;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-wide p4, p0, LX/0YFy;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eeo(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0OKQ;

    invoke-direct {v3, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0YFy;->A01:LX/0WHN;

    iget-object v1, p0, LX/0YFy;->A03:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    invoke-static {v3, v2, v0}, LX/0WHN;->A00(LX/0OKQ;LX/0WHN;Z)V

    iput-boolean v5, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0YFy;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0YFy;->A01:LX/0WHN;

    iget-object v9, v4, LX/0WHN;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5
    :try_end_0
    .catch LX/0OKQ; {:try_start_0 .. :try_end_0} :catch_0

    monitor-enter v4

    :try_start_1
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    iget-object v2, v0, LX/0TMm;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0TMm;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0P4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P4K;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0P4K;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v4, LX/0WHN;->A00:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4K;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v4

    iget-wide v2, p0, LX/0YFy;->A00:J

    iget-object v0, v4, LX/0WHN;->A01:LX/0TQi;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0TQi;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0RIP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0TQi;->A00:LX/0mmg;

    const/4 v7, 0x0

    const-string v0, ""

    new-instance v5, LX/0VrL;

    invoke-direct {v5, v7, v1, v0, v4}, LX/0VrL;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjR;

    iget-object v4, v0, LX/0RjR;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0RjR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/0RH9;->A00(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    const-string v4, "download_duration_ms"

    invoke-static {v2, v3}, LX/0678;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4, v2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    const-string v0, "model_name"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "model_version"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v8}, LX/0RIP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "integration_point"

    invoke-static {v0, v1, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v5, v0, v7, v1}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    :cond_4
    iget-object v0, p0, LX/0YFy;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    :try_start_3
    const-string v2, "Downloaded unmatched number of models"

    const/4 v1, 0x0

    new-instance v0, LX/0OKQ;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch LX/0OKQ; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0YFy;->A01:LX/0WHN;

    iget-object v1, p0, LX/0YFy;->A03:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    invoke-static {v3, v2, v0}, LX/0WHN;->A00(LX/0OKQ;LX/0WHN;Z)V

    iput-boolean v5, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0YFy;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

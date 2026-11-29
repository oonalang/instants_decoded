.class public final LX/0QXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0PLZ;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(LX/0PLZ;Lcom/google/common/util/concurrent/SettableFuture;LX/05sv;J)V
    .locals 0

    iput-object p1, p0, LX/0QXt;->A01:LX/0PLZ;

    iput-object p3, p0, LX/0QXt;->A03:LX/05sv;

    iput-object p2, p0, LX/0QXt;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-wide p4, p0, LX/0QXt;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu1(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0IQO;

    invoke-direct {v3, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0QXt;->A01:LX/0PLZ;

    iget-object v1, p0, LX/0QXt;->A03:LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    invoke-static {v3, v2, v0}, LX/0PLZ;->A00(LX/0IQO;LX/0PLZ;Z)V

    iput-boolean v5, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0QXt;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0QXt;->A01:LX/0PLZ;

    iget-object v9, v4, LX/0PLZ;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5
    :try_end_0
    .catch LX/0IQO; {:try_start_0 .. :try_end_0} :catch_0

    monitor-enter v4

    :try_start_1
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    iget-object v2, v0, LX/0PPp;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0PPp;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sih;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Sih;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v4, LX/0PLZ;->A00:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sih;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v4

    iget-wide v2, p0, LX/0QXt;->A00:J

    iget-object v0, v4, LX/0PLZ;->A01:LX/0IoW;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0IoW;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0L1j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0IoW;->A00:LX/0cAJ;

    const/4 v7, 0x0

    const-string v0, ""

    new-instance v5, LX/0PFC;

    invoke-direct {v5, v7, v1, v0, v4}, LX/0PFC;-><init>(LX/0PLJ;LX/0cAJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJD;

    iget-object v4, v0, LX/0OJD;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0OJD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/0L0Y;->A00(Ljava/util/List;)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const-string v4, "download_duration_ms"

    invoke-static {v2, v3}, LX/001Y;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4, v2}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    const-string v0, "model_name"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "model_version"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v8}, LX/0L1j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "integration_point"

    invoke-static {v0, v1, v4, v3, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v5, v0, v7, v1}, LX/0PFC;->A00(LX/0PFC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    :cond_4
    iget-object v0, p0, LX/0QXt;->A02:Lcom/google/common/util/concurrent/SettableFuture;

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

    new-instance v0, LX/0IQO;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch LX/0IQO; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0QXt;->A01:LX/0PLZ;

    iget-object v1, p0, LX/0QXt;->A03:LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    invoke-static {v3, v2, v0}, LX/0PLZ;->A00(LX/0IQO;LX/0PLZ;Z)V

    iput-boolean v5, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0QXt;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

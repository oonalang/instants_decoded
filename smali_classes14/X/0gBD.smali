.class public final LX/0gBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZKo;

.field public final synthetic A01:LX/05fl;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0ZKo;LX/05fl;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0gBD;->A02:LX/06lq;

    iput-object p1, p0, LX/0gBD;->A00:LX/0ZKo;

    iput-object p2, p0, LX/0gBD;->A01:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0gBD;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    iget-object v6, p0, LX/0gBD;->A00:LX/0ZKo;

    iget-boolean v0, v6, LX/0ZKo;->A0P:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0gBD;->A01:LX/05fl;

    iget v2, v3, LX/05fl;->A00:I

    iget-object v1, v6, LX/0ZKo;->A0J:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget v0, v6, LX/0ZKo;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_4

    :try_start_1
    iget-object v1, v6, LX/0ZKo;->A0H:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v6, LX/0ZKo;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/0ZKo;->A0G:LX/0mfr;

    invoke-interface {v0, v5}, LX/0mfr;->EAO(I)V

    invoke-interface {v0}, LX/0mfr;->Agn()LX/0qMh;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v1

    if-eqz v4, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget v3, v3, LX/05fl;->A00:I

    iget-object v2, v6, LX/0ZKo;->A0J:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_4
    iget-object v1, v6, LX/0ZKo;->A0J:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v0, v6, LX/0ZKo;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    :try_start_6
    monitor-exit v1

    if-eqz v0, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    invoke-virtual {v4}, LX/0qMh;->close()V

    goto :goto_0

    :cond_2
    :try_start_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0qMh;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    const-string v0, "preload decode failed for frame="

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GifDemuxDecodeWrapper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

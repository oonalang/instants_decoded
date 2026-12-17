.class public final LX/0sao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fzP;

.field public final synthetic A01:LX/0cDK;

.field public final synthetic A02:LX/0dIy;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0fzP;LX/0cDK;LX/0dIy;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0sao;->A01:LX/0cDK;

    iput-object p4, p0, LX/0sao;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0sao;->A00:LX/0fzP;

    iput-object p3, p0, LX/0sao;->A02:LX/0dIy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v10, p0, LX/0sao;->A01:LX/0cDK;

    iget-object v4, p0, LX/0sao;->A03:Ljava/util/Set;

    iget-object v5, p0, LX/0sao;->A00:LX/0fzP;

    iget-object v7, v10, LX/0cDK;->A04:Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AY;

    invoke-virtual {v0, v5}, LX/04AY;->A04(LX/0fzP;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, v10, LX/0cDK;->A04:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AY;

    invoke-virtual {v0, v5, v9}, LX/04AY;->A0A(LX/0fzP;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v10, LX/0cDK;->A01:LX/04a0;

    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04a0;->A00:LX/01nz;

    invoke-virtual {v0, v9}, LX/01nz;->A03(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AY;

    invoke-virtual {v0, v5, v3, v9}, LX/04AY;->A09(LX/0fzP;Ljava/io/IOException;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v6

    :try_start_8
    const-string v2, "RequestManager"

    const-string v1, "Exception while loading module %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    move-object v8, v6

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    :try_start_a
    iget-object v0, v10, LX/0cDK;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AY;

    invoke-virtual {v0, v5, v8, v9}, LX/04AY;->A09(LX/0fzP;Ljava/io/IOException;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_4
    :try_start_b
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AY;

    invoke-virtual {v0, v5, v3}, LX/04AY;->A08(LX/0fzP;Ljava/io/IOException;)V

    goto :goto_5

    :cond_5
    iget-object v2, p0, LX/0sao;->A02:LX/0dIy;

    const/4 v1, 0x1

    new-instance v0, LX/0bme;

    invoke-direct {v0, v3, v3, v1}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    invoke-virtual {v2, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    return-void
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_1
    move-exception v6

    goto :goto_6

    :catch_2
    move-exception v3

    goto :goto_7

    :goto_6
    :try_start_c
    const-string v2, "RequestManager"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected exception during loadModuleBatch for modules: "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    :goto_7
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_d
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AY;

    invoke-virtual {v0, v5, v3}, LX/04AY;->A08(LX/0fzP;Ljava/io/IOException;)V

    goto :goto_8

    :cond_6
    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_3
    move-exception v4

    iget-object v5, p0, LX/0sao;->A02:LX/0dIy;

    goto :goto_9

    :catch_4
    move-exception v2

    const-string v1, "Unexpected exception during load"

    const-string v0, "RequestManager"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, p0, LX/0sao;->A02:LX/0dIy;

    const-string v0, "Load failed"

    invoke-static {v0, v2}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v4

    :goto_9
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0cBR;

    invoke-direct {v1, v2, v0, v3, v3}, LX/0cBR;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0bme;

    invoke-direct {v0, v1, v4, v3}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    invoke-virtual {v5, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    return-void
.end method

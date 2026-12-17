.class public final LX/0qbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W6L;


# direct methods
.method public constructor <init>(LX/0W6L;)V
    .locals 0

    iput-object p1, p0, LX/0qbE;->A00:LX/0W6L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/0qbE;->A00:LX/0W6L;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0W6L;->A01:LX/0qMh;

    iget v9, v3, LX/0W6L;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0W6L;->A01:LX/0qMh;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0W6L;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    invoke-static {v4}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v4}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    invoke-static {v0}, LX/0C23;->A1W(Z)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xk;

    instance-of v0, v0, LX/0VzD;

    if-nez v0, :cond_0

    invoke-virtual {v3, v4, v9}, LX/0W6L;->A05(LX/0qMh;I)V

    goto/16 :goto_4

    :cond_0
    iget-object v8, v3, LX/0W6L;->A06:LX/01vw;

    iget-object v7, v3, LX/0W6L;->A05:LX/15fz;

    const-string v5, "PostprocessorProducer"

    invoke-interface {v8, v7, v5}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/17xk;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, v13

    check-cast v12, LX/0VzD;

    iget-object v1, v12, LX/0VzD;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v11, v3, LX/0W6L;->A07:LX/118z;

    iget-object v0, v3, LX/0W6L;->A08:LX/0oKh;

    iget-object v0, v0, LX/0oKh;->A00:LX/01uA;

    invoke-interface {v11, v1, v0}, LX/118z;->FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;

    move-result-object v10

    iget v2, v12, LX/0VzD;->A02:I

    iget v1, v12, LX/0VzD;->A01:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v13}, LX/17xk;->Cns()LX/0ylo;

    move-result-object v0

    invoke-static {v10, v0, v2, v1}, LX/0kgJ;->A01(LX/0qMh;LX/0ylo;II)LX/0VzD;

    move-result-object v1

    iget-object v0, v12, LX/0oIc;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0oIc;->Fn8(Ljava/util/Map;)V

    invoke-static {v1}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, LX/0qMh;->close()V

    move-object v14, v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v8, v7, v5}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v11}, LX/118z;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Postprocessor"

    invoke-static {v0, v1}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v7, v5, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v9}, LX/0W6L;->A05(LX/0qMh;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, LX/0qMh;->close()V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_2
    :try_start_7
    const-string v0, "Underlying bitmap is null (image may be closed)"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, LX/0qMh;->close()V

    :cond_3
    :goto_2
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v2

    :try_start_8
    iget-object v1, v3, LX/0W6L;->A07:LX/118z;

    invoke-interface {v8, v7, v5}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/118z;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Postprocessor"

    invoke-static {v0, v1}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-interface {v8, v7, v5, v2, v0}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0W6L;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0W0D;->A00:LX/13zr;

    invoke-interface {v0, v2}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v14, :cond_5

    :try_start_9
    invoke-virtual {v14}, LX/0qMh;->close()V

    :cond_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0qMh;->close()V

    :cond_6
    throw v0

    :cond_7
    :goto_4
    invoke-virtual {v4}, LX/0qMh;->close()V

    :cond_8
    monitor-enter v3

    :try_start_a
    iput-boolean v6, v3, LX/0W6L;->A04:Z

    invoke-virtual {v3}, LX/0W6L;->A07()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v3

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0W6L;->A08:LX/0oKh;

    iget-object v1, v0, LX/0oKh;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qbE;

    invoke-direct {v0, v3}, LX/0qbE;-><init>(LX/0W6L;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method

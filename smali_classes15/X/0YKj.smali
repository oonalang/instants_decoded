.class public final LX/0YKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1GA0;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/0yAd;

.field public A05:LX/0pim;

.field public A06:LX/0pil;

.field public volatile A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:LX/10AB;

.field public volatile A0B:LX/10fz;

.field public volatile A0C:LX/1MA3;


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0YKj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0YKj;->A0C:LX/1MA3;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YKj;->A0C:LX/1MA3;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, LX/1La9;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v0, p0, LX/0YKj;->A06:LX/0pil;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pil;->A06()V

    :cond_1
    iput-object v1, p0, LX/0YKj;->A06:LX/0pil;

    iget-object v0, p0, LX/0YKj;->A0B:LX/10fz;

    iput-object v1, p0, LX/0YKj;->A0B:LX/10fz;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v0, LX/10fz;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public final A01([B)V
    .locals 4

    iget-object v3, p0, LX/0YKj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0YKj;->A0C:LX/1MA3;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, LX/1MA3;->GmS([B)V

    invoke-interface {v2}, LX/1MA3;->flush()V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YKj;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YKj;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

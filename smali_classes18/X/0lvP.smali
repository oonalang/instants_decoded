.class public final LX/0lvP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0lyV;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayDeque;

.field public A0B:Ljava/util/concurrent/Executor;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0lvP;Ljava/lang/RuntimeException;)V
    .locals 4

    iget-object v3, p0, LX/0lvP;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, p0, LX/0lvP;->A0J:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lvP;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {p0, v1}, LX/0lvP;->A01(LX/0lvP;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lvP;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0lvP;I)Z
    .locals 6

    iget-object v4, p0, LX/0lvP;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0lvP;->A0H:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0lvP;->A05:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0lvP;->A05:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    :try_start_1
    iget-object v0, p0, LX/0lvP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-boolean v0, p0, LX/0lvP;->A0H:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0lvP;->A05:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0lvP;->A05:J

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    monitor-enter v4

    :try_start_3
    iget-wide v2, p0, LX/0lvP;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0lvP;->A06:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    :cond_1
    iget-object v4, p0, LX/0lvP;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, LX/0lvP;->A0H:Z

    iget-wide v2, p0, LX/0lvP;->A05:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, p1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0lvP;->A05:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, p0, LX/0lvP;->A0I:Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

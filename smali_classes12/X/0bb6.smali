.class public final LX/0bb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0M6K;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/0PDf;LX/0bb6;LX/0RDK;Z)V
    .locals 12

    iget-object v1, p1, LX/0bb6;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v6

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v4, p2, LX/0RDK;->A01:LX/0PCu;

    :goto_1
    iget-object v0, p1, LX/0bb6;->A05:Ljava/util/HashMap;

    iget v2, p0, LX/0PDf;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-nez p2, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0M6K;->A09:LX/0M6K;

    :goto_2
    iget v11, p1, LX/0bb6;->A01:I

    iget p0, p1, LX/0bb6;->A00:I

    if-eqz v4, :cond_1

    iget v3, v4, LX/0PCu;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v4, LX/0PCu;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v3, v4, LX/0PCu;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_3
    const-wide/16 p1, 0x0

    new-instance v4, LX/0RNH;

    invoke-direct/range {v4 .. v15}, LX/0RNH;-><init>(LX/0M6K;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_1
    move-object v9, v6

    move-object v10, v6

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_3

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    iget-object v5, p2, LX/0RDK;->A00:LX/0M6K;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bb6;->A0C:Z

    iget-object v1, p0, LX/0bb6;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

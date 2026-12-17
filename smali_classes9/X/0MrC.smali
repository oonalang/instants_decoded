.class public final LX/0MrC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IRN;

.field public A01:LX/04nw;

.field public A02:LX/0Iud;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/17zO;

.field public volatile A05:LX/0DFZ;

.field public volatile A06:LX/0HfM;


# direct methods
.method public static final declared-synchronized A00(LX/0MrC;)LX/0HfM;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0MrC;->A06:LX/0HfM;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0MrC;->A05:LX/0DFZ;

    iget-object v1, v0, LX/0DFZ;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0DFZ;->A06:Ljava/util/List;

    if-nez v1, :cond_0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0HfM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->initHybrid0(Ljava/util/List;Ljava/util/List;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-direct {v0, v1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v0, v2, LX/0HfM;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0MrC;->A06:LX/0HfM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0MrC;I)V
    .locals 8

    iget-object v0, p0, LX/0MrC;->A05:LX/0DFZ;

    iget-object v3, v0, LX/0DFZ;->A03:Ljava/util/List;

    iget-object v4, v0, LX/0DFZ;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0DFZ;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0DFZ;->A01:LX/0CxJ;

    iget-object v6, v0, LX/0DFZ;->A05:Ljava/util/List;

    iget-object v2, v0, LX/0DFZ;->A02:Ljava/lang/String;

    new-instance v0, LX/0DFZ;

    move v7, p1

    invoke-direct/range {v0 .. v7}, LX/0DFZ;-><init>(LX/0CxJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object v0, p0, LX/0MrC;->A05:LX/0DFZ;

    return-void
.end method

.method public static final A02(LX/0MrC;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0MrC;->A01:LX/04nw;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/04nw;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0MrC;->A01(LX/0MrC;I)V

    const-string v1, "ClickIDHelper"

    const-string v0, "Failed to load click ID config"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

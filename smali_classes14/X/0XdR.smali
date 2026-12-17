.class public final LX/0XdR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:LX/14dz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0lsf;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Object;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:J

.field public A0O:Ljava/lang/Integer;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x29

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0XdR;->A0Q:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0XdR;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XdR;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0XdR;)V
    .locals 4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XdR;->A0B:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0XdR;->A0D:Z

    iput-boolean v3, p0, LX/0XdR;->A0G:Z

    iput-boolean v3, p0, LX/0XdR;->A0F:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0XdR;->A01:J

    iput-boolean v3, p0, LX/0XdR;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XdR;->A0O:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0XdR;->A0E:Z

    iput-boolean v3, p0, LX/0XdR;->A0H:Z

    iput-boolean v3, p0, LX/0XdR;->A0P:Z

    iput-wide v1, p0, LX/0XdR;->A06:J

    return-void
.end method

.method public static final A01(LX/0XdR;Ljava/lang/Integer;J)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-static/range {v0 .. v5}, LX/0XdR;->A02(LX/0XdR;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-void
.end method

.method public static final A02(LX/0XdR;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 16

    move-object/from16 v12, p0

    move-wide/from16 v6, p3

    iget-object v0, v12, LX/0XdR;->A0A:LX/0lsf;

    if-eqz v0, :cond_1

    iget-wide v14, v12, LX/0XdR;->A03:J

    move/from16 p0, p5

    if-eqz p5, :cond_0

    const-wide/16 v0, 0x0

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-wide v0, v12, LX/0XdR;->A07:J

    :goto_0
    iget-wide v4, v12, LX/0XdR;->A09:J

    const-wide/16 v8, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v11, LX/0Q8D;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v11, LX/0Q8D;->A05:Ljava/lang/Integer;

    iput-wide v0, v11, LX/0Q8D;->A01:J

    iput-wide v6, v11, LX/0Q8D;->A00:J

    iput-wide v4, v11, LX/0Q8D;->A03:J

    iput-wide v2, v11, LX/0Q8D;->A02:J

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0Q8D;->A04:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0XdR;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v10, LX/0hUl;

    invoke-direct/range {v10 .. v16}, LX/0hUl;-><init>(LX/0Q8D;LX/0XdR;Ljava/lang/Integer;JZ)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :catchall_0
    const-wide/16 v8, 0x1

    :catch_1
    :catchall_1
    iget-wide v0, v12, LX/0XdR;->A0N:J

    add-long/2addr v0, v8

    iput-wide v0, v12, LX/0XdR;->A0N:J

    return-void

    :cond_1
    return-void
.end method

.method public static final A03(LX/0XdR;J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0XdR;->A07:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XdR;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0XdR;JJ)Z
    .locals 3

    invoke-static {p0, p1, p2}, LX/0XdR;->A03(LX/0XdR;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0XdR;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XdR;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(JJ)V
    .locals 4

    iget-object v3, p0, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1, p2}, LX/0XdR;->A03(LX/0XdR;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0XdR;->A00:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XdR;->A0G:Z

    iput-boolean v0, p0, LX/0XdR;->A0I:Z

    iget-object v2, p0, LX/0XdR;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iput-object v1, p0, LX/0XdR;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0XdR;->A00:J

    invoke-static {p0, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(JJ)V
    .locals 4

    iget-object v3, p0, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XdR;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XdR;->A0P:Z

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0XdR;->A00:J

    invoke-static {p0, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(JJLjava/lang/Integer;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, p2}, LX/0XdR;->A03(LX/0XdR;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0XdR;->A00:J

    cmp-long v0, p3, v5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XdR;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/0XdR;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v4, p5

    iput-object p5, p0, LX/0XdR;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XdR;->A0B:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0XdR;->A02(LX/0XdR;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.class public final LX/0osb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# static fields
.field public static final A0A:LX/0eUM;


# instance fields
.field public A00:I

.field public A01:LX/0F7w;

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ye8;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eUM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0osb;->A0A:LX/0eUM;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0osb;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0osb;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0osb;->A01:LX/0F7w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0osb;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const-string v9, "ig_place_tagging"

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0osb;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0osb;->A00:I

    const/4 v11, 0x0

    move v6, p3

    if-ge p3, v0, :cond_7

    invoke-static {}, LX/0eUM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0osb;->A04:LX/0Ye8;

    invoke-virtual {v5}, LX/0Ye8;->A01()LX/0iae;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 p3, 0x0

    invoke-static {v1, v0, v11, v11, p3}, LX/0iae;->A00(LX/0iae;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0osb;->A01:LX/0F7w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0njq;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0njq;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v5}, LX/0Ye8;->A07()LX/0F7w;

    move-result-object v8

    iput-object v8, p0, LX/0osb;->A01:LX/0F7w;

    move-object v7, p2

    if-nez v6, :cond_2

    if-eqz p2, :cond_4

    invoke-static {v9, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    const-string v9, "ig_place_tagging_extra"

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ig_place_tagging_extra"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    :goto_0
    const/4 p0, 0x0

    const/4 p2, 0x1

    if-eqz v6, :cond_5

    const-wide/16 v2, 0x2710

    const-wide/32 v0, 0x1b7740

    new-instance p0, LX/0XxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0XxP;->A01:J

    iput-wide v0, p0, LX/0XxP;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-boolean p2, p0, LX/0XxP;->A02:Z

    :cond_5
    new-instance v10, LX/0fu0;

    invoke-direct/range {v10 .. v15}, LX/0fu0;-><init>(LX/0XgI;LX/0XxP;Ljava/lang/String;ZZ)V

    sget-object v0, LX/07gN;->A1d:LX/07gN;

    invoke-virtual {v8, v10, v9, v0}, LX/0F7w;->A05(LX/0fu0;Ljava/lang/String;LX/07gN;)V

    iget-object v1, v4, LX/0osb;->A01:LX/0F7w;

    if-eqz v1, :cond_6

    new-instance v8, LX/0VnQ;

    move-object v10, p1

    move-object v11, v7

    move p0, v6

    move p1, p3

    move-object v9, v4

    invoke-direct/range {v8 .. v13}, LX/0VnQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_6
    :try_start_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_7
    iput-object v11, p0, LX/0osb;->A05:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x22603958

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0osb;->A09:Z

    if-eqz v0, :cond_1

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0osb;->A01:LX/0F7w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0njq;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0njq;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0osb;->A05:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    const v0, -0x42c5032e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x4cb40a98

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x7a3f0fe5

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0osb;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AnY;

    iget-object v0, p0, LX/0osb;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, LX/0eUM;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0osb;->A03:Lcom/instagram/common/session/UserSession;

    return-void

    :cond_1
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    goto :goto_0
.end method

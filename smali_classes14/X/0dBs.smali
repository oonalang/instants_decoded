.class public final LX/0dBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yd;


# instance fields
.field public A00:LX/0XkU;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0dBs;LX/0fnm;)LX/0dno;
    .locals 2

    iget-boolean v0, p0, LX/0dBs;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x1388

    new-instance v1, LX/0YxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/0YxM;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0dno;

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0dBs;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0YwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0YwO;->A00:I

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0xe

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, LX/0dBs;->A01(LX/0dBs;LX/0fnm;)LX/0dno;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(LX/0dBs;LX/0fnm;)LX/0dno;
    .locals 3

    iget-boolean v0, p0, LX/0dBs;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3a98

    :goto_0
    new-instance p0, LX/0YxM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0YxM;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0dno;

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/0dBs;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_2
    new-instance p0, LX/0YwO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0YwO;->A00:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/0L7f;->A03:LX/0L7f;

    invoke-interface {p1, v0}, LX/0fnm;->GFZ(LX/0L7f;)LX/0REG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0REG;->A00:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide p0

    const-wide/32 v0, 0xdbba0

    rem-long/2addr p0, v0

    const-wide/32 v1, 0xcd140

    cmp-long v0, p0, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x1a8ce0

    :cond_2
    sub-long/2addr v1, p0

    goto :goto_0

    :cond_3
    const/16 v0, 0xe

    goto :goto_2
.end method

.method public static final A02(LX/0XkI;LX/0dBs;LX/0fnm;)V
    .locals 7

    iget-object v6, p1, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0}, LX/0XkI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0XkI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XkI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, p0, LX/0XkI;->A02:LX/0dno;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/0L7f;->A03:LX/0L7f;

    sget-object v2, LX/0YsM;->A00:LX/0YsM;

    const/16 v1, 0x12

    new-instance v0, LX/0jbf;

    invoke-direct {v0, v4, v1, p0, p1}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3, v2, v5, v0}, LX/0fnm;->FTV(LX/0L7f;LX/0dnm;LX/0dno;Lkotlin/jvm/functions/Function1;)LX/0faE;

    move-result-object v1

    monitor-enter v6

    :try_start_1
    invoke-virtual {p0}, LX/0XkI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0XkI;->A00:I

    if-ne v0, v4, :cond_0

    iput-object v1, p0, LX/0XkI;->A01:LX/0faE;

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0faE;->cancel()V

    return-void

    :cond_1
    monitor-enter v6

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A03(LX/0XkI;LX/0dBs;LX/0fnm;LX/0dno;)V
    .locals 3

    iget-object v2, p1, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0XkI;->A00()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, LX/0XkI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XkI;->A00:I

    iput-object p3, p0, LX/0XkI;->A02:LX/0dno;

    iget-object v1, p0, LX/0XkI;->A01:LX/0faE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XkI;->A01:LX/0faE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0faE;->cancel()V

    :cond_1
    invoke-static {p0, p1, p2}, LX/0dBs;->A02(LX/0XkI;LX/0dBs;LX/0fnm;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(LX/0XkI;LX/0dBs;Z)V
    .locals 3

    iget-object v2, p0, LX/0XkI;->A04:LX/0XkU;

    iget-object v0, v2, LX/0XkU;->A07:LX/0dBs;

    iget-object v1, v0, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0XkU;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0dBs;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0fcv;

    invoke-direct {v0, p0, p1, p2}, LX/0fcv;-><init>(LX/0XkI;LX/0dBs;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final GmR(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v1, p0, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0dBs;->A00:LX/0XkU;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v2, LX/0XkU;

    invoke-direct/range {v2 .. v7}, LX/0XkU;-><init>(LX/0dBs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0dBs;->A00:LX/0XkU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0dBs;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0fCl;

    invoke-direct {v0, v2, p0}, LX/0fCl;-><init>(LX/0XkU;LX/0dBs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0dBs;->A00:LX/0XkU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dBs;->A00:LX/0XkU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0XkU;->A00()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

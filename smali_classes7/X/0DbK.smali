.class public final LX/0DbK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Lxh;

.field public A02:LX/09B6;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:J


# direct methods
.method public static final A00(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/09Tf;
    .locals 9

    iget-object v0, p0, LX/0DbK;->A02:LX/09B6;

    iget-object v7, v0, LX/09B6;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0DbK;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/0DbK;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0DbK;->A09:J

    iget-object v0, p0, LX/0DbK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v4, p0, LX/0DbK;->A00:J

    sub-long/2addr v0, v4

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-gez v4, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/09Tf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/09Tf;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/09Tf;->A04:Ljava/lang/String;

    iput-wide v2, v4, LX/09Tf;->A01:J

    iput-wide v0, v4, LX/09Tf;->A00:J

    iput-object p1, v4, LX/09Tf;->A02:Ljava/lang/Integer;

    iput-object p2, v4, LX/09Tf;->A03:Ljava/lang/Integer;

    iput-object p3, v4, LX/09Tf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A01(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0DbK;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0DbK;->A07:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iput-object p1, p0, LX/0DbK;->A03:Ljava/lang/Integer;

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, LX/0DbK;->A00(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/09Tf;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :try_start_2
    iget-object v0, p0, LX/0DbK;->A01:LX/0Lxh;

    invoke-interface {v0, v1}, LX/0Lxh;->Fp3(LX/09Tf;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0DbK;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0DbK;->A07:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DbK;->A07:Z

    invoke-static {p0, p1, p2, p3}, LX/0DbK;->A00(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/09Tf;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :try_start_2
    iget-object v0, p0, LX/0DbK;->A01:LX/0Lxh;

    invoke-interface {v0, v1}, LX/0Lxh;->Fp3(LX/09Tf;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

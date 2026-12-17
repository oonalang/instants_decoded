.class public final LX/0ori;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0bo3;

.field public A01:LX/0bRl;

.field public A02:LX/0gbZ;

.field public A03:LX/0GH8;

.field public A04:LX/0gDM;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0ori;)V
    .locals 10

    iget-object v8, p0, LX/0ori;->A03:LX/0GH8;

    if-eqz v8, :cond_5

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ori;->A03:LX/0GH8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ori;->A05:Z

    iget-object v5, p0, LX/0ori;->A02:LX/0gbZ;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0gbZ;->A01:LX/1ANn;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0gbZ;->A01(LX/1ANn;LX/0gbZ;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iget-object v6, v5, LX/0gbZ;->A02:LX/0idz;

    :try_start_1
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v6, LX/0idz;->A03:LX/14ym;

    instance-of v0, v1, LX/0H7u;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0H7u;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/0H7u;->A00:LX/0GT6;

    if-eqz v7, :cond_4

    iget-object v9, v6, LX/0idz;->A02:LX/0GT6;

    iput-object v2, v6, LX/0idz;->A02:LX/0GT6;

    if-eqz v9, :cond_1

    iget-wide v3, v8, LX/0GH8;->A00:J

    iget-object v0, v7, LX/0GT6;->A02:LX/0GH8;

    iget-wide v1, v0, LX/0GH8;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    move-object v7, v9

    :cond_1
    iget-object v0, v7, LX/0GT6;->A02:LX/0GH8;

    invoke-static {v6, v8, v0}, LX/0idz;->A01(LX/0idz;LX/0GH8;LX/0GH8;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ZpL;->A00:LX/0ZpL;

    iput-object v0, v6, LX/0idz;->A03:LX/14ym;

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0GT6;->A01:LX/0GH8;

    if-nez v0, :cond_3

    iget-object v2, v7, LX/0GT6;->A00:LX/0GF7;

    iget-object v1, v7, LX/0GT6;->A02:LX/0GH8;

    iget-object v0, v7, LX/0GT6;->A03:LX/0GH8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0GT6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0GT6;->A00:LX/0GF7;

    iput-object v1, v7, LX/0GT6;->A02:LX/0GH8;

    iput-object v0, v7, LX/0GT6;->A03:LX/0GH8;

    iput-object v8, v7, LX/0GT6;->A01:LX/0GH8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {v7, v6}, LX/0idz;->A00(LX/0GT6;LX/0idz;)LX/0H7v;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    :try_start_3
    monitor-exit v6

    invoke-static {v5, p0}, LX/0gbZ;->A00(LX/0gbZ;LX/14yn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, LX/0ori;->A00:LX/0bo3;

    iget-object v1, p0, LX/0ori;->A01:LX/0bRl;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bo3;->A00:LX/0bRl;

    if-ne v0, v1, :cond_0

    iget-object v2, v4, LX/0bo3;->A02:LX/0mPg;

    const-class v1, LX/003q;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/003q;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v4, LX/0bo3;->A01:LX/0mHZ;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0bo3;->A00:LX/0bRl;

    :cond_0
    iget-object v2, p0, LX/0ori;->A02:LX/0gbZ;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0gbZ;->A02:LX/0idz;

    invoke-virtual {v0}, LX/0idz;->A04()V

    iput-boolean v3, v2, LX/0gbZ;->A07:Z

    sget-object v0, LX/0U5n;->A03:LX/0U5n;

    new-instance v1, LX/0H7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H7q;->A00:LX/0U5n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v2, LX/0gbZ;->A01:LX/1ANn;

    invoke-static {v1, v2}, LX/0gbZ;->A01(LX/1ANn;LX/0gbZ;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

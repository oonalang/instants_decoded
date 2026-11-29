.class public final LX/0mvi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0lcU;

.field public A01:LX/0RtZ;

.field public A02:LX/0hpL;

.field public A03:LX/0hDM;

.field public A04:LX/0lAl;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0mvi;)V
    .locals 10

    iget-object v7, p0, LX/0mvi;->A01:LX/0RtZ;

    if-eqz v7, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mvi;->A01:LX/0RtZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mvi;->A05:Z

    iget-object v4, p0, LX/0mvi;->A00:LX/0lcU;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0lcU;->A01:LX/0zA1;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0lcU;->A01(LX/0zA1;LX/0lcU;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iget-object v5, v4, LX/0lcU;->A02:LX/0lfK;

    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v5, LX/0lfK;->A02:LX/0xck;

    instance-of v0, v1, LX/0Twi;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0Twi;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/0Twi;->A00:LX/0SEg;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0SEg;->A02:LX/0RtZ;

    iget-wide v2, v0, LX/0RtZ;->A00:J

    iget-wide v0, v7, LX/0RtZ;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0eGM;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v1, v5, LX/0lfK;->A00:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    iget-object v0, v6, LX/0SEg;->A01:LX/0RtZ;

    if-nez v0, :cond_1

    iget-object v2, v6, LX/0SEg;->A00:LX/0RtQ;

    iget-object v1, v6, LX/0SEg;->A02:LX/0RtZ;

    iget-object v0, v6, LX/0SEg;->A03:LX/0RtZ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0SEg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0SEg;->A00:LX/0RtQ;

    iput-object v1, v6, LX/0SEg;->A02:LX/0RtZ;

    iput-object v0, v6, LX/0SEg;->A03:LX/0RtZ;

    iput-object v7, v6, LX/0SEg;->A01:LX/0RtZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v6, v5}, LX/0lfK;->A00(LX/0SEg;LX/0lfK;)LX/0Twp;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0oim;->A00:LX/0oim;

    iput-object v0, v5, LX/0lfK;->A02:LX/0xck;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    :try_start_3
    monitor-exit v5

    invoke-static {v4, p0}, LX/0lcU;->A00(LX/0lcU;LX/0xcl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, LX/0mvi;->A02:LX/0hpL;

    iget-object v1, p0, LX/0mvi;->A03:LX/0hDM;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hpL;->A00:LX/0hDM;

    if-ne v0, v1, :cond_0

    iget-object v2, v4, LX/0hpL;->A02:LX/0mbd;

    const-class v1, LX/00pl;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00pl;->A02:Ljava/util/Set;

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

    iget-object v0, v4, LX/0hpL;->A01:LX/0mat;

    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hpL;->A00:LX/0hDM;

    :cond_0
    iget-object v2, p0, LX/0mvi;->A00:LX/0lcU;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0lcU;->A02:LX/0lfK;

    invoke-virtual {v0}, LX/0lfK;->A03()V

    iput-boolean v3, v2, LX/0lcU;->A07:Z

    sget-object v0, LX/0Zcv;->A03:LX/0Zcv;

    new-instance v1, LX/0TwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TwB;->A00:LX/0Zcv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v2, LX/0lcU;->A01:LX/0zA1;

    invoke-static {v1, v2}, LX/0lcU;->A01(LX/0zA1;LX/0lcU;)Z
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

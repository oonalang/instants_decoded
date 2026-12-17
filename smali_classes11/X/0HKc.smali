.class public final LX/0HKc;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0ork;


# direct methods
.method public constructor <init>(LX/0ork;)V
    .locals 3

    iput-object p1, p0, LX/0HKc;->A00:LX/0ork;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x58477f8e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0HKc;->A00:LX/0ork;

    iget-object v0, v3, LX/0ork;->A04:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    iget-object v0, v3, LX/0ork;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v13

    check-cast v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v13

    :try_start_0
    invoke-static {v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v12

    const-wide v10, 0x7fffffffffffffffL

    const-wide v8, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ru0;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0xe

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v7, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    iget-object v0, v7, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v4, 0x7fffffffffffffffL

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-static {v0}, LX/0QLc;->A00(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    move-wide v4, v1

    goto :goto_1

    :cond_2
    cmp-long v0, v4, v10

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_0

    move-wide v8, v1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_4
    cmp-long v0, v8, v10

    if-nez v0, :cond_6

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    monitor-exit v13

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0ork;->A01(J)V

    :cond_5
    return-void

    :cond_6
    :try_start_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

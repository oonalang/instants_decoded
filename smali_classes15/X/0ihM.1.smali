.class public final LX/0ihM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# direct methods
.method public static final declared-synchronized A00(LX/0ihM;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/0ihM;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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


# virtual methods
.method public final declared-synchronized A01(LX/0ldG;)V
    .locals 9

    move-object v2, p0

    monitor-enter v2

    const/4 v8, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0ihM;->A01:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ihM;->A00(LX/0ihM;Z)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-class v5, LX/07W8;

    const-string v6, "IGPaymentsAccountDisabledRiskQuery"

    const/4 v7, 0x0

    new-instance v3, LX/0OkH;

    invoke-direct/range {v3 .. v8}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0ihM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v0}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v3}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v1

    new-instance v0, LX/0XLJ;

    invoke-direct {v0, v8, p0, p1}, LX/0XLJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    const/16 v0, 0xd8

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

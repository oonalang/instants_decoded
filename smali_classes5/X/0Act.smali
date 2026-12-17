.class public final LX/0Act;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0Act;->$t:I

    iput-object p2, p0, LX/0Act;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Act;->A02:Z

    iput-object p1, p0, LX/0Act;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Act;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    sget-object v7, LX/06uR;->A00:LX/04Og;

    iget-object v1, p0, LX/0Act;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wx;

    iget-object v0, p0, LX/0Act;->A01:Ljava/lang/Object;

    check-cast v0, LX/02aY;

    iget-boolean v5, p0, LX/0Act;->A02:Z

    new-instance v2, LX/06cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/06cA;->A00:LX/04Og;

    iput-object v1, v2, LX/06cA;->A06:LX/01wx;

    iput-object v0, v2, LX/06cA;->A08:LX/02aY;

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iput-object v0, v2, LX/06cA;->A01:LX/06cc;

    const/4 v3, 0x1

    new-instance v1, LX/0Mpw;

    invoke-direct {v1, v7, v3}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06cd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cd;

    iput-object v4, v2, LX/06cA;->A02:LX/06cd;

    const/16 v0, 0xe

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v7, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06dj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06dj;

    iput-object v9, v2, LX/06cA;->A05:LX/06dj;

    sget-object v1, LX/02do;->A00:LX/02do;

    const-class v0, LX/02dp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02dp;

    iput-object v8, v2, LX/06cA;->A03:LX/02dp;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x15c6fa1c

    const-string v0, "loadCurrentUser"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "constructUserSessionManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a9be23f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    :try_start_1
    new-instance v6, Lcom/instagram/service/session/UserSessionManager;

    invoke-direct {v6, v7, v8, v9}, Lcom/instagram/service/session/UserSessionManager;-><init>(LX/04Og;LX/02dp;LX/06dk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62686378

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    iput-object v6, v2, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    const-string v1, "loadCurrentUserData"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70d846f2

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_3
    :try_start_3
    sget-object v1, LX/02dr;->A01:LX/02ds;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v0, LX/02dr;->A00:LX/02dr;

    if-nez v0, :cond_4

    new-instance v0, LX/02dr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02dr;->A00:LX/02dr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    monitor-exit v1

    invoke-virtual {v4}, LX/06cd;->A04()LX/02dh;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11ec5e14

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    const-string v1, "startOrResumeUserSession"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x37f38890    # -143837.75f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    if-eqz v4, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, v4, LX/02dh;->A82:Ljava/lang/String;

    invoke-static {v6, v4, v0}, Lcom/instagram/service/session/UserSessionManager;->A00(Lcom/instagram/service/session/UserSessionManager;LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_7
    new-instance v1, LX/06lf;

    invoke-direct {v1}, LX/08fd;-><init>()V

    iput-object v7, v1, LX/06lf;->A00:LX/04Og;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v1, v2, LX/06cA;->A09:LX/06lf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_0
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1232aa6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    if-eqz v5, :cond_e

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-boolean v0, v2, LX/06cA;->A0A:Z

    if-nez v0, :cond_d

    const-string v1, "reconcile"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x32334b76

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_9
    :try_start_b
    iget-object v0, v2, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    invoke-virtual {v0}, LX/07rf;->A04()Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_a
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1f95b49a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    iput-boolean v3, v2, LX/06cA;->A0A:Z

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x42e36fa8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_d
    :goto_1
    :try_start_e
    monitor-exit v2

    goto :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_1
    :try_start_f
    move-exception v1

    monitor-exit v2

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_e
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xce53b38

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_2
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1949d92d

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_3
    :try_start_11
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x693344a6

    goto :goto_3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1be91025

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    :goto_4
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x14667659

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    throw v1

    :cond_12
    iget-object v0, p0, LX/0Act;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/02aJ;->A02:Z

    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p0, LX/0Act;->A02:Z

    iget-object v2, p0, LX/0Act;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Sum;

    invoke-direct {v1, v2, v5, v0, v3}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, "onActivityWindowFocusChanged"

    invoke-static {v0, v4, v1}, LX/02aJ;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_13
    iget-object v2, p0, LX/0Act;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "SessionScopedProviderInitializer for "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0Act;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Act;->A02:Z

    const/4 v5, 0x2

    new-instance v1, LX/0opK;

    invoke-direct/range {v1 .. v6}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v1}, LX/0YvM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

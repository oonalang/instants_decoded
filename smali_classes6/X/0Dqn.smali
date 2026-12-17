.class public final LX/0Dqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Dqn;->$t:I

    iput-object p3, p0, LX/0Dqn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dqn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0Dqn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Dqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/09sA;

    iget-object v3, v4, LX/09sA;->A02:LX/07qf;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/0GHx;

    invoke-direct {v0, v2, v2, v1}, LX/0GHx;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/09sA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Jj;->A02:LX/05Jj;

    sget-object v0, LX/05Kj;->A02:LX/05Kj;

    invoke-static {v0, v1, v2}, LX/08A3;->A07(LX/05Kj;LX/05Jj;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Dqn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Dqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "refreshLinkageCacheAwaitable: callback invoked multiple times (failure)"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ium;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbUnifiedConfigCrossPostingSettingDataProvider - Service cache fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ium;->EqH(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0Dqn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/0Dqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/09sA;

    iget-object v1, v2, LX/0Dqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J8m;

    invoke-static {v1, v5}, LX/09sA;->A00(LX/0J8m;LX/09sA;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/09sA;->A01(LX/09sA;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/09sA;->A02:LX/07qf;

    invoke-static {v1, v5}, LX/09sA;->A00(LX/0J8m;LX/09sA;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0GHx;

    invoke-direct {v0, v2, v4, v1}, LX/0GHx;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/09sA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Jj;->A02:LX/05Jj;

    sget-object v0, LX/05Kj;->A03:LX/05Kj;

    invoke-static {v0, v1, v2}, LX/08A3;->A07(LX/05Kj;LX/05Jj;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Dqn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Dqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "FxIGMasterAccountCacheFetchXeLinkageCacheInfoStartupTaskBinder"

    new-instance v0, LX/07GH;

    invoke-direct {v0, v2, v1}, LX/07GH;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A08()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/07GH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x811121000061bfL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00:LX/06bz;

    invoke-interface {v1}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v16

    monitor-enter v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0Dqn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Dqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v0, 0xa

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "refreshLinkageCacheAwaitable: callback invoked multiple times (success)"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0Dqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/08yA;

    invoke-virtual {v0}, LX/08yA;->A01()V

    iget-object v0, v2, LX/0Dqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ium;

    invoke-interface {v0}, LX/0Ium;->onSuccess()V

    return-void

    :goto_0
    :try_start_0
    iget-object v7, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00:LX/06bz;

    const-string v6, "last_wa_silent_unpause_attempt"

    const-wide/16 v1, 0x0

    invoke-static {v7, v6, v1, v2}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v10, v4, v1

    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x82112100011e5bL

    invoke-static {v8, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v1, 0x3e8

    mul-long/2addr v8, v1

    cmp-long v1, v10, v8

    if-gez v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {v7, v6, v4, v5}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v4, 0x0

    :goto_1
    const-string v2, "] Unpause QPL reporting failed"

    const-string v8, "["

    const-string v1, "Foa2WaUnpauseManager"

    if-eqz v4, :cond_6

    iget-object v13, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/07GH;->A00:LX/05Ly;

    :try_start_2
    iget-object v9, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/08Ni;

    const-string v14, "cooldown_active"

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v10, LX/0NBW;->A04:LX/0NBW;

    const/4 v12, 0x0

    move-object v15, v12

    invoke-virtual/range {v9 .. v17}, LX/08Ni;->A00(LX/0NBW;LX/05Ly;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    iget-object v13, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/07GH;->A00:LX/05Ly;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :try_start_3
    iget-object v9, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/08Ni;

    const/4 v12, 0x0

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v10, LX/0NBW;->A02:LX/0NBW;

    move-object v14, v12

    move-object v15, v12

    invoke-virtual/range {v9 .. v17}, LX/08Ni;->A00(LX/0NBW;LX/05Ly;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v7

    iget-object v5, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v5, v2, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;)LX/0ACG;

    move-result-object v4

    if-eqz v4, :cond_7

    :try_start_4
    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x2d3d3ad4

    invoke-virtual {v4, v5}, LX/0ACG;->A05(I)V

    const-string v3, "account_type"

    invoke-virtual {v4, v3, v6, v5}, LX/0ACG;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "caller_name"

    invoke-virtual {v4, v3, v13, v5}, LX/0ACG;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v6

    iget-object v5, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5, v2, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    const/16 v22, 0x0

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v23, 0x3

    new-instance v1, LX/0MbX;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-wide/from16 v24, v16

    invoke-direct/range {v18 .. v25}, LX/0MbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method

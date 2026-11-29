.class public final LX/0Zxv;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0mvy;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0mvy;Z)V
    .locals 3

    iput-object p1, p0, LX/0Zxv;->A00:LX/0mvy;

    iput-boolean p2, p0, LX/0Zxv;->A01:Z

    const v2, 0x1e64cbe5

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/0Zxv;->A00:LX/0mvy;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0mvy;->A09:Z

    iget-boolean v5, p0, LX/0Zxv;->A01:Z

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06cA;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const v1, 0x34025

    iget-object v0, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sbh;

    new-instance v3, LX/0mDd;

    invoke-direct {v3, v2}, LX/0mDd;-><init>(LX/0mvy;)V

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0sbh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06cA;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0mDd;->A00()V

    return-void

    :cond_1
    iget-object v2, v4, LX/0sbh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0is0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mJx;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0mJx;->A00:J

    const/4 v8, 0x0

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "user_igid"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Dyv;->A09:LX/0Dyv;

    const-string v0, "event_name"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0DzJ;->A0G:LX/0DzJ;

    invoke-static {v0, v7}, LX/01E6;->A0u(LX/01A1;LX/01A4;)V

    sget-object v1, LX/0Dny;->A02:LX/0Dny;

    const/16 v0, 0xad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0sbh;->A00:LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_3
    invoke-static {v2}, LX/0il1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ed5;

    move-result-object v2

    new-instance v1, LX/0sii;

    invoke-direct {v1, v3, v4}, LX/0sii;-><init>(LX/0mDd;LX/0sbh;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0RMe;->A00:LX/0RMe;

    sget-object v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectSecureConsentFrameworkSettingsLiveQuery"

    const-string v10, "read_scf_settings"

    invoke-static/range {v7 .. v14}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/06ed;

    move-result-object v7

    iget-object v0, v2, LX/0Ed5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v5

    new-instance v3, LX/0oqM;

    invoke-direct {v3, v6, v2, v1}, LX/0oqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0oqB;

    invoke-direct {v2, v1, v0}, LX/0oqB;-><init>(Ljava/lang/Object;I)V

    const v1, 0x53f5932a

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    invoke-interface {v5, v2, v3, v7, v0}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, LX/0sbh;->A00:LX/02fy;

    return-void
.end method

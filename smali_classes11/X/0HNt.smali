.class public final LX/0HNt;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UcQ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0UcQ;Z)V
    .locals 3

    iput-object p1, p0, LX/0HNt;->A00:LX/0UcQ;

    iput-boolean p2, p0, LX/0HNt;->A01:Z

    const v2, 0x1e64cbe5

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/0HNt;->A00:LX/0UcQ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UcQ;->A0A:Z

    iget-boolean v7, p0, LX/0HNt;->A01:Z

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UcQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const v1, 0x2802b

    iget-object v0, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UIz;

    new-instance v3, LX/0QB1;

    invoke-direct {v3, v2}, LX/0QB1;-><init>(LX/0UcQ;)V

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0UIz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0QB1;->A00()V

    return-void

    :cond_1
    iget-object v5, v4, LX/0UIz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Pz0;->A05:J

    const/4 v6, 0x0

    invoke-static {v5}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A09:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LMB;->A0G:LX/0LMB;

    invoke-static {v0, v2}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0LFR;->A02:LX/0LFR;

    const-string v0, "consent_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v4, LX/0UIz;->A00:LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0M6l;

    const/4 v1, 0x2

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v5, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6l;

    new-instance v1, LX/0Wkl;

    invoke-direct {v1, v3, v4}, LX/0Wkl;-><init>(LX/0QB1;LX/0UIz;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0ja2;->A00:LX/0ja2;

    sget-object v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectSecureConsentFrameworkSettingsLiveQuery"

    const-string v10, "read_scf_settings"

    invoke-static/range {v7 .. v14}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/06eA;

    move-result-object v7

    iget-object v0, v2, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    new-instance v3, LX/0TBI;

    invoke-direct {v3, v6, v1, v2}, LX/0TBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0TAn;

    invoke-direct {v2, v1, v0}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    const v1, 0x53f5932a

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-interface {v5, v2, v3, v7, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, LX/0UIz;->A00:LX/02fy;

    return-void
.end method

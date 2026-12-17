.class public final LX/0MEz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02z1;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0MEz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MEz;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0MEz;->$t:I

    iput-object p1, p0, LX/0MEz;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0MEz;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0MEz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    new-instance v3, LX/0MEz;

    invoke-direct {v3, v0, p1}, LX/0MEz;-><init>(LX/02z1;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0MEz;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0MEz;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MEz;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0MEz;->A01:Z

    :goto_0
    new-instance v3, LX/0MEz;

    invoke-direct {v3, v2, p1, v0, v1}, LX/0MEz;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0MEz;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MEz;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MEz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/07nn;

    iget-object v0, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    new-instance v1, LX/0MEz;

    invoke-direct {v1, v0, p1}, LX/0MEz;-><init>(LX/02z1;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0MEz;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_7

    iget v1, p0, LX/0MEz;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, LX/0MEz;->A01:Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v2, LX/02z1;

    iget-object v0, v2, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04FB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/02z1;->A02:LX/03st;

    iput-boolean v1, p0, LX/0MEz;->A01:Z

    iput v3, p0, LX/0MEz;->A00:I

    invoke-virtual {v0, v1, p0}, LX/03st;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/01DI;

    iget-object v0, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    iget-object v0, v0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, p0, LX/0MEz;->A01:Z

    iput v4, p0, LX/0MEz;->A00:I

    invoke-static {v0, p1, p0, v1}, LX/0YEm;->A03(Lcom/instagram/common/session/UserSession;LX/01DI;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0HF0;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    iput-object p1, v0, LX/02z1;->A04:LX/0HF0;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MEz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T9M;

    iget-object v2, v0, LX/0T9M;->A01:LX/0Ba5;

    iget-boolean v1, p0, LX/0MEz;->A01:Z

    xor-int/lit8 v0, v1, 0x1

    iput v3, p0, LX/0MEz;->A00:I

    invoke-interface {v2, p0, v1, v0}, LX/0Ba5;->AuO(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MEz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-boolean v0, p0, LX/0MEz;->A01:Z

    iput v2, p0, LX/0MEz;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    iget v3, p0, LX/0MEz;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    if-ne v3, v2, :cond_12

    invoke-static {p1}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0BDv;

    iget-object v3, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    iget-boolean v4, v8, LX/0BDv;->A06:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/0FQm;->A05(LX/0BMm;Z)V

    :cond_9
    iget-object v4, v8, LX/0BDv;->A00:LX/09ZL;

    sget-object v0, LX/09ZL;->A03:LX/09ZL;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x0

    invoke-static {v7}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v0, "consent_sheet_loaded"

    invoke-virtual {v4, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    if-eqz v6, :cond_a

    const-string v0, "already_connected_shown"

    invoke-virtual {v4, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0FQm;->A04(LX/0BMm;Z)V

    :cond_a
    const/4 v9, 0x0

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    if-eqz v6, :cond_b

    sget-object v10, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_2
    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v6, v0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_13

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    invoke-virtual {v0}, LX/06PU;->A01()LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/06E1;->A08:Z

    if-ne v0, v2, :cond_13

    iget-object v0, v8, LX/0BDv;->A05:Ljava/lang/String;

    iput v1, p0, LX/0MEz;->A00:I

    invoke-static {v3, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_13

    return-object v5

    :cond_b
    iget-boolean v0, v8, LX/0BDv;->A06:Z

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/06E1;->A04:Z

    if-ne v0, v2, :cond_c

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v7, 0x0

    iput-boolean v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v6, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v6, :cond_11

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    iget-boolean v4, p0, LX/0MEz;->A01:Z

    if-nez v4, :cond_e

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "consent_sheet_loading"

    invoke-virtual {v3, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    const-string v0, "needs_skills_fetch"

    invoke-virtual {v3, v0, v7}, LX/0BMm;->A02(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput v2, p0, LX/0MEz;->A00:I

    invoke-virtual {v0, v6, p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :cond_11
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MEz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-boolean v3, p0, LX/0MEz;->A01:Z

    iput v6, p0, LX/0MEz;->A00:I

    check-cast v4, LX/04ta;

    iget-object v2, v4, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0A9q;

    invoke-direct {v0, v1, v4, v3}, LX/0A9q;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, p0, v0, v6, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MEz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MEz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iget-boolean v0, p0, LX/0MEz;->A01:Z

    iput v2, p0, LX/0MEz;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v0, v5, :cond_16

    return-object v0

    :cond_16
    return-object v5

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final LX/0iAJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0iAJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iAJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iAJ;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0iAJ;->$t:I

    iput-object p1, p0, LX/0iAJ;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0iAJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0iAJ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAJ;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/0iAJ;

    invoke-direct {v2, v3, v1, p2, v0}, LX/0iAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0iAJ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAJ;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0iAJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0iAJ;->A01:Ljava/lang/String;

    :goto_1
    new-instance v2, LX/0iAJ;

    invoke-direct {v2, v1, p2, v0}, LX/0iAJ;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v2, LX/0iAJ;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0iAJ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v2

    iget-object v5, p0, LX/0iAJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0iAJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0QOi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "direct"

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03id;->A03:LX/03ie;

    invoke-virtual {v0, v5, v3, v1}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "rr"

    invoke-static {v1, v4, v0}, LX/0QOi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03id;->A03:LX/03ie;

    invoke-virtual {v0, v5, v3, v1}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0OZh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LSi;

    move-result-object v0

    check-cast v0, LX/0KC4;

    iget-object v1, v0, LX/0KC4;->A00:LX/0Ql4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Ql4;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

    :cond_0
    iget-object v2, p0, LX/0iAJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DNc;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DNc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0DNc;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0oaW;

    const-string v1, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "on didUpdateThreadFromDeltaCallback job running"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/0RnI;

    iget-object v0, p0, LX/0iAJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RnI;->A07(Ljava/lang/String;)LX/0DIG;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0B:LX/0mgg;

    iget-object v2, v1, LX/0DIG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aAu;

    iget-object v1, v0, LX/0aAu;->A01:LX/10AB;

    iget-object v0, v0, LX/0aAu;->A00:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:Ljava/lang/Object;

    goto :goto_1

    :goto_0
    monitor-exit v1

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0iAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQZ;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DQZ;->A04:LX/18Az;

    iget-object v0, p0, LX/0iAJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DN0;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0DN0;->A02:Z

    if-ne v0, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

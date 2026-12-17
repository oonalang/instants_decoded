.class public final LX/0TBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0TBE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0TBE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0TBE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0TBE;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0PQc;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0yAd;I)V
    .locals 1

    iput p4, p0, LX/0TBE;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0TBE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TBE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TBE;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TBE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TBE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TBE;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0TBE;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0TBE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aMe;

    iget-object v1, v2, LX/0aMe;->A05:LX/0NPr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NPr;->A02(Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, p0, LX/0TBE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TBE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0eAE;

    invoke-direct {v3, v2, v0, v1}, LX/0eAE;-><init>(LX/0aMe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TBE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TBE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/07As;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0TBE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "live_query_error"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0TBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-object v3, p0, LX/0TBE;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0TBE;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v2, p0, LX/0TBE;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget-object v1, p0, LX/0TBE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0TBE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0eaH;

    invoke-direct {v3, v0, v2, v1, p1}, LX/0eaH;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TBE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P77;

    invoke-virtual {v4}, LX/0P77;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IGDGraphQLNetworkFetcher"

    const-string v0, "loadThreadByParticipants: query failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TBE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0TBE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PQc;

    invoke-virtual {v3, v2, p1}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0TBE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mF9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mF9;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0TBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0mF9;->A03:LX/11hz;

    iget-object v0, p0, LX/0TBE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XFW;

    iget-object v0, v0, LX/0XFW;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/11hz;->Efu(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "IGDGraphQLNetworkFetcher"

    const-string v0, "loadMoreThreadsForFilteredFolder: query failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TBE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0TBE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQc;

    invoke-virtual {v3, v0, p1}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    :cond_8
    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0TBE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_9
    iget-object v0, p0, LX/0TBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method

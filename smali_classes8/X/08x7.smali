.class public final LX/08x7;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08x7;->$t:I

    iput-object p3, p0, LX/08x7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08x7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 5

    iget v1, p0, LX/08x7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/08x7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ej0;

    iget-object v3, v4, LX/0Ej0;->A0B:Ljava/lang/String;

    const-string v2, "reshare_share_sheet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "banyan_client_wait_end"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "banyan_fetch_failed"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0O(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Ej0;->A00(LX/0GjK;LX/0Ej0;)V

    iget-object v0, p0, LX/08x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lj;

    invoke-static {v0, v4}, LX/0Ej0;->A01(LX/04lj;LX/0Ej0;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeRepository_onFail"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/08x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/08x7;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    check-cast p1, LX/0GjK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/08x7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ej0;

    iget-object v1, v2, LX/0Ej0;->A0B:Ljava/lang/String;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "banyan_client_wait_end"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v2}, LX/0Ej0;->A00(LX/0GjK;LX/0Ej0;)V

    iget-object v0, p0, LX/08x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lj;

    invoke-static {v0, v2}, LX/0Ej0;->A01(LX/04lj;LX/0Ej0;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/0GjK;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/08x7;->A01:Ljava/lang/Object;

    check-cast v5, LX/025D;

    iget-object v0, v5, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0700004fb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/025D;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2e

    new-instance v4, LX/0khO;

    invoke-direct {v4, v5, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/025D;->A0b:LX/07qf;

    const/4 v3, 0x0

    const/4 v9, 0x1

    new-instance v6, LX/06Q8;

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v6 .. v12}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/025D;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/025D;->A01:LX/0GjK;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/025D;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GjK;->A07(Ljava/lang/String;)V

    :cond_3
    iput-object v3, v5, LX/025D;->A01:LX/0GjK;

    new-instance v0, LX/08x7;

    invoke-direct {v0, v9, v4, v5}, LX/08x7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v2

    iget v1, v2, LX/0Fiw;->A00:I

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0, v7}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_4
    iget-object v5, p0, LX/08x7;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/08x7;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v3, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    iget-object v2, v3, LX/0FNm;->A00:LX/0BAI;

    const-wide v0, 0x810dd000014ee6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0FNm;->A04:LX/06aL;

    new-instance v0, LX/091y;

    invoke-direct {v0, v3, v5, v4}, LX/091y;-><init>(LX/0FNm;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "BanyanClient.updateThreadScoresAfterReshare"

    invoke-static {p1, v0, v1}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_7
    iget-object v0, p0, LX/08x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjJ;

    invoke-static {p1, v0, v5}, LX/025D;->A0D(LX/0GjK;LX/0EjJ;LX/025D;)V

    return-void

    :cond_8
    check-cast p1, LX/0GjK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/025D;

    iget-object v0, v1, LX/025D;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GjK;->A07(Ljava/lang/String;)V

    iput-object p1, v1, LX/025D;->A01:LX/0GjK;

    iget-object v0, p0, LX/08x7;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    check-cast p1, LX/0GjK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "reshare_share_sheet"

    invoke-virtual {p1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v2, v0, LX/0Cs2;->A02:Ljava/util/List;

    iget-object v0, p0, LX/08x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    iput-object v2, v0, LX/0Hwb;->A02:Ljava/util/List;

    iget-object v1, p0, LX/08x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

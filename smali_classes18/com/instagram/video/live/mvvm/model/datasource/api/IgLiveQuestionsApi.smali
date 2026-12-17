.class public final Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/06ld;
    .locals 1

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mg;

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LX/06ld;

    invoke-direct {v0, p0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p3, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p3, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0sGl;->A00:LX/0sGl;

    invoke-static {v6, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, v6, v2, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/questions/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "text"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v5, v4, LX/0sAj;->A00:I

    const v0, 0x21b39658

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAj;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "story_and_live"

    invoke-static {v2, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M9w;->A00:LX/0M9w;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/questions/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "sources"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v6, v5, LX/0sAj;->A00:I

    const v0, 0x56e199d8

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/00CK;

    iget-object v2, v0, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/03t4;

    if-eqz v0, :cond_6

    check-cast v2, LX/03t4;

    :goto_1
    const-string v1, "IgLiveQuestionsApi"

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    const-string v0, "no errorMessage returned"

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A03(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "live/delete_question/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "question_id"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v3, v5, LX/0sAj;->A00:I

    const v0, 0x78f7452e

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0sFl;->A00:LX/0sFl;

    invoke-static {v6, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, v6, v2, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {p1, p3, p4}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/question/%s/deactivate/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v5, v4, LX/0sAj;->A00:I

    const v0, 0xfa7ac25

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "live/like_question/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "question_id"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v3, v5, LX/0sAj;->A00:I

    const v0, 0xa548cc4

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A06(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0sGA;->A00:LX/0sGA;

    invoke-static {v6, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, v6, v2, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {p1, p3, p4}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/question/%s/activate/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v5, v4, LX/0sAj;->A00:I

    const v0, 0x68c40b7c

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "live/unlike_question/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "question_id"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v3, v5, LX/0sAj;->A00:I

    const v0, 0x42363de8

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A08(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0sGm;->A00:LX/0sGm;

    invoke-static {v6, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, v6, v2, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/question_status/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "allow_question_submission"

    invoke-virtual {v2, v0, p3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v5, v4, LX/0sAj;->A00:I

    const v0, 0x1ca3b3ff

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

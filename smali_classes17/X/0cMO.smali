.class public final LX/0cMO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z


# virtual methods
.method public final A00(LX/0a1b;LX/0IMv;LX/0kzk;J)V
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "attachMethod"

    iget-object v5, p0, LX/0cMO;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v1

    const-string v0, "flowAttemptId"

    iget-object v4, p3, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3, v1}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    const-string v0, "episodeId"

    invoke-static {v0, v1, p4, p5}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    iget-object v3, p3, LX/0kzk;->A02:Ljava/lang/Long;

    invoke-static {v3, v1}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "EpisodeAdd"

    invoke-interface {v5, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0cMO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cMO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_episode_add"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3, v4}, LX/0kzk;->A00(LX/01A4;LX/0kzk;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "attach_method"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_0
    return-void
.end method

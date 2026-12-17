.class public final LX/0OXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z


# virtual methods
.method public final A00(LX/0ND0;LX/0ND2;LX/0SoQ;J)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "attachMethod"

    iget-object v5, p0, LX/0OXN;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    const-string v0, "flowAttemptId"

    iget-object v4, p3, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3, v1}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    const-string v0, "episodeId"

    invoke-static {v0, v1, p4, p5}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    iget-object v3, p3, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v3, v1}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "EpisodeAdd"

    invoke-interface {v5, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0OXN;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OXN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_episode_add"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3, v4}, LX/0SoQ;->A00(LX/01A8;LX/0SoQ;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "attach_method"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void
.end method

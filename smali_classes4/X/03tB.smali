.class public final LX/03tB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x29

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/06wm;

    iget v0, v2, LX/06wm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/06wm;->A00:I

    :goto_0
    iget-object v1, v2, LX/06wm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/06wm;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/06wm;

    invoke-direct {v2, p0, p2, v4, v0}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    if-eqz p3, :cond_2

    const-string v1, "WRITE"

    :goto_1
    const-string v0, "not_interested_operation"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03tB;->A01:Lcom/instagram/common/session/UserSession;

    iput v6, v2, LX/06wm;->A00:I

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07he;->A00:LX/07he;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "TifuNotInterestedMutation"

    const-string v8, "xdt_likes_ig_threads_set_not_interested"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    const-string v1, "UNDO"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

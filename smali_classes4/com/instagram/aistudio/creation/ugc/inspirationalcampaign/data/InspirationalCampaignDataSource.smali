.class public final Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xc

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_0
    iget-object v5, v4, LX/0043;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0043;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0043;->A02(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/07aZ;->A00:LX/07aZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "InspirationalCampaignShuffledCampaignQuery"

    const-string v7, "xig_fetch_selected_inspiration_campaign_for_trendy_entrypoint"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, v4, LX/0043;->A00:I

    invoke-static {v1, v0, v4}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    invoke-static {v5}, LX/04tq;->A04(LX/06le;)LX/07jq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ouj;

    invoke-direct {v0, p0, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04tq;->A03(LX/07jq;Lkotlin/jvm/functions/Function1;)LX/07jq;

    move-result-object v2

    instance-of v0, v2, LX/0WcJ;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0GO6;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/04TO;

    if-eqz v0, :cond_7

    check-cast v2, LX/04TO;

    iget-object v2, v2, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKc;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v0, "Error fetching shuffled campaign: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :cond_6
    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

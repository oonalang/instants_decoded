.class public final LX/0Hia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x41

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_0
    iget-object v5, v4, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "media_id"

    invoke-static {v1, p2, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v0, "max_id"

    move-object/from16 v1, p3

    invoke-static {v6, v1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const/4 v1, 0x0

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "include_linked_media_data"

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "include_series_membership"

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v5, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RKm;->A00:LX/0RKm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UserLinkedMediaSelectionFeed"

    const-string v8, "fetch__XDTUserDict"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0Hia;->A00:LX/06gy;

    iput v2, v4, LX/0QzD;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v5, LX/06lj;

    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_8

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

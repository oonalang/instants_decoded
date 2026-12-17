.class public final Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mwa;LX/055Z;LX/055Z;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x2b

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MAV;

    iget v0, v3, LX/0MAV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v3, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x11f

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v0, v2, p1, p2, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Hir;->A00:LX/0Hir;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "RESPONSE_IMPRESSION"

    :goto_1
    iget-object v11, p2, LX/055Z;->A00:Ljava/lang/String;

    iget-object v10, p2, LX/055Z;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/055Z;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/055Z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v11, v10, v9, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "event_type"

    invoke-static {v12, v8, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v4, "left_image_id"

    invoke-static {v8, v11, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "left_request_id"

    invoke-static {v8, v10, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "right_image_id"

    invoke-static {v8, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "right_request_id"

    invoke-static {v8, v5, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "client_event_timestamp_ms"

    invoke-static {v8, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x12

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "selected_request_id"

    invoke-static {v8, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, LX/06V1;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    check-cast p1, LX/06V1;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/06V1;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v8, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0Q62;->A0B(J)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-static {v8, v4, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v8, v7, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Mkg;->A00:LX/0Mkg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGGenAIRestyleSideBySideLogEventAndroidMutation"

    const-string v6, "xfb_genai_side_by_side_log_event"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v3, LX/0MAV;->A00:I

    invoke-static {v0, v4, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_4
    instance-of v0, p1, LX/06V1;

    if-eqz v0, :cond_5

    const-string v8, "RESPONSE_SELECTED"

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0His;->A00:LX/0His;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "SURVEY_ABANDONED"

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x44fa7ec9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "GenAIRestyleSideBySideLogService"

    const-string v0, "Restyle side-by-side log event failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

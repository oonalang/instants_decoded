.class public final LX/0VnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public A00:LX/0mLb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jE1;

.field public A03:LX/0QHe;

.field public A04:LX/0M5L;

.field public A05:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(LX/0HO5;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string/jumbo v1, "profile_on_data"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p1, LX/0HO5;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VnJ;->A02:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, p1, LX/0HO5;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0dOK;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HO5;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dOK;->A09:Z

    iget-object v0, p1, LX/0HO5;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0dOK;->A08:Ljava/lang/String;

    :cond_0
    iput-boolean v3, p0, LX/0VnJ;->A06:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0HO5;->A08:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p1, LX/0HO5;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, p1, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bwN;

    invoke-direct {v2, v0}, LX/0bwN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0IQj;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x13e36172

    const-string v0, "PROFILE_ON_SUCCESS"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    const-string v1, "Unexpected null IGProfileTimelineQueryResponse result"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0VnJ;->onFailure(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5d34c042

    goto/16 :goto_5

    :cond_1
    :try_start_1
    iget-object v1, p1, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-object v4, p0, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v2, 0x0

    const-string/jumbo v0, "profile_on_data_bg"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v1, Lcom/facebook/pando/Summary;->requestStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "profile_request_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->networkStartTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "profile_network_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->networkEndTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "profile_network_end"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->networkResponseStartTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "profile_network_response_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->parseStartTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "profile_parse_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->parseEndTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "profile_parse_end"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v2, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ik;

    instance-of v0, v2, LX/0Cqa;

    if-eqz v0, :cond_14

    check-cast v2, LX/0Cqa;

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6696fb5

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2550bfb9

    invoke-static {v2, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const-string v10, "ClientHintsResponse"

    const v11, 0x3cb4a502

    const/4 v7, 0x0

    const-string/jumbo v9, "request_hints_chunk"

    move-object v8, v7

    invoke-interface/range {v6 .. v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, -0x4196faa8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x57c65da1

    invoke-static {v2, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, p0, LX/0VnJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const-class v0, LX/01Of;

    invoke-static {v4, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.api.schemas.ClientHints"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/00dP;

    invoke-static {v4, v2, v5}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v4, LX/0mpH;

    if-eqz v4, :cond_8

    invoke-static {v3}, LX/0POJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08My;

    move-result-object v0

    invoke-virtual {v0}, LX/08My;->A00()LX/0WmR;

    move-result-object v3

    const-string v2, "graphql_defer_profile_feed_network_source_callback"

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0, v2}, LX/0WmR;->A03(LX/0mpH;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0IQj;->DsA()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0VnJ;->A07:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VnJ;->A07:Z

    iget-boolean v0, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    const v0, 0x34043f9e

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0VnJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0QBU;->A00(LX/115z;Lcom/instagram/common/session/UserSession;)LX/0HO5;

    move-result-object v2

    iget-object v0, v2, LX/0HO5;->A08:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v2, LX/0HO5;->A07:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x1d

    new-instance v1, LX/0vtm;

    invoke-direct {v1, p0, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v2, LX/0bwN;

    invoke-direct {v2, v1}, LX/0bwN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x3

    new-instance v1, LX/0lej;

    invoke-direct {v1, v0, v2, p1, p0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x56fb4276

    goto/16 :goto_5

    :cond_d
    :try_start_2
    iget-object v2, p0, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string/jumbo v0, "profile_graphql_model_conversion_start"

    invoke-virtual {v2, v0, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0VnJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0QBU;->A00(LX/115z;Lcom/instagram/common/session/UserSession;)LX/0HO5;

    move-result-object v3

    const-string/jumbo v0, "profile_graphql_model_conversion_end"

    invoke-virtual {v2, v0, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c280022461bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/0VnJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c2800231896L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-object v1, v3, LX/0HO5;->A08:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mpD;

    invoke-interface {v1}, LX/0mpD;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget-object v0, v3, LX/0HO5;->A07:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "graphql_defer_profile_feed_network_source_callback"

    invoke-virtual {v4, v1, v0}, LX/0oBV;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const/4 v1, 0x4

    new-instance v0, LX/0lej;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bwN;

    invoke-direct {v2, v0}, LX/0bwN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x356a7ab3    # -4899494.5f

    goto :goto_5

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3dddb98a

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    return-void

    :cond_14
    :try_start_3
    const-string v1, "Unexpected Response type"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x62b8e512

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1
.end method

.class public final LX/0bc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public A00:LX/0omJ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04cY;

.field public A03:LX/0MC9;

.field public A04:LX/0QF7;

.field public A05:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(LX/0IE6;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0bc2;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string v1, "profile_on_data"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p1, LX/0IE6;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bc2;->A02:LX/04cY;

    iget-object v1, v0, LX/04cY;->A03:LX/03zy;

    iget-object v0, p1, LX/0IE6;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/03zy;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IE6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/03zy;->A09:Z

    iget-object v0, p1, LX/0IE6;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/03zy;->A08:Ljava/lang/String;

    :cond_0
    iput-boolean v3, p0, LX/0bc2;->A06:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0F(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0IE6;->A08:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p1, LX/0IE6;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0iim;

    invoke-direct {v0, v1, p1, p0}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0doN;

    invoke-direct {v2, v0}, LX/0doN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0DLv;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x13e36172

    const-string v0, "PROFILE_ON_SUCCESS"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    const-string v1, "Unexpected null IGProfileTimelineQueryResponse result"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0bc2;->onFailure(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5d34c042

    goto/16 :goto_5

    :cond_1
    :try_start_1
    iget-object v1, p1, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    iget-object v4, p0, LX/0bc2;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v2, 0x0

    const-string v0, "profile_on_data_bg"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v1, Lcom/facebook/pando/Summary;->requestStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "profile_request_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->networkStartTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "profile_network_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->networkEndTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "profile_network_end"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->networkResponseStartTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "profile_network_response_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->parseStartTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "profile_parse_start"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-wide v2, v1, Lcom/facebook/pando/Summary;->parseEndTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "profile_parse_end"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v2, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ir;

    instance-of v0, v2, LX/0C92;

    if-eqz v0, :cond_14

    check-cast v2, LX/0C92;

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6696fb5

    invoke-interface {v2, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2550bfb9

    invoke-interface {v2, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v6

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v10, "ClientHintsResponse"

    const v11, 0x3cb4a502

    const/4 v7, 0x0

    const-string v9, "request_hints_chunk"

    move-object v8, v7

    invoke-interface/range {v6 .. v11}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, -0x4196faa8

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x57c65da1

    invoke-interface {v2, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v4

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bc2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v0, LX/0PV1;

    invoke-static {v4, v0}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.ClientHints"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/00dG;

    invoke-static {v4, v2, v5}, LX/00V9;->A1G(LX/00dG;LX/02fk;Z)V

    check-cast v4, LX/0gdP;

    if-eqz v4, :cond_8

    invoke-static {v3}, LX/07Ky;->A00(Lcom/instagram/common/session/UserSession;)LX/06xP;

    move-result-object v0

    invoke-virtual {v0}, LX/06xP;->A00()LX/0ajT;

    move-result-object v3

    const-string v2, "graphql_defer_profile_feed_network_source_callback"

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0, v2}, LX/0ajT;->A03(LX/0gdP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0DLv;->E7Z()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0bc2;->A07:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bc2;->A07:Z

    iget-boolean v0, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    const v0, 0x34043f9e

    invoke-interface {v6, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0bc2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0SnU;->A00(LX/0ZaC;Lcom/instagram/common/session/UserSession;)LX/0IE6;

    move-result-object v2

    iget-object v0, v2, LX/0IE6;->A08:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v2, LX/0IE6;->A07:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    new-instance v1, LX/07lg;

    invoke-direct {v1, p0, v0}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v2, LX/0doN;

    invoke-direct {v2, v1}, LX/0doN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_b
    const/16 v0, 0x12

    new-instance v1, LX/0ikn;

    invoke-direct {v1, v0, v2, p0, p1}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v2, p0, LX/0bc2;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string v0, "profile_graphql_model_conversion_start"

    invoke-virtual {v2, v0, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0bc2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0SnU;->A00(LX/0ZaC;Lcom/instagram/common/session/UserSession;)LX/0IE6;

    move-result-object v3

    const-string v0, "profile_graphql_model_conversion_end"

    invoke-virtual {v2, v0, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c39002246ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/0bc2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c39002318e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v1, v3, LX/0IE6;->A08:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Wk;

    invoke-interface {v1}, LX/05Wk;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget-object v0, v3, LX/0IE6;->A07:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {v0, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "graphql_defer_profile_feed_network_source_callback"

    invoke-virtual {v4, v1, v0}, LX/0nYk;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const/16 v1, 0x13

    new-instance v0, LX/0ikn;

    invoke-direct {v0, v1, v3, p0, p1}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0doN;

    invoke-direct {v2, v0}, LX/0doN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V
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
    invoke-static {v0}, LX/06lw;->A00(I)V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    throw v1
.end method

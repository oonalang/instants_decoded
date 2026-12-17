.class public final LX/0oMg;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0oMg;->$t:I

    iput-object p1, p0, LX/0oMg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oMg;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0oMg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0oMg;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0oMg;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oMg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oMg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0oMg;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/0oMg;

    invoke-direct/range {v0 .. v6}, LX/0oMg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oMg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oMg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oMg;->A04:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0oMg;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oMg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oMg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0oMg;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oMg;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0oMg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oMg;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0oMg;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0oMg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oMg;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0oMg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oMg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oMg;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oMg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oMg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0oMg;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0oMg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0oMg;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0oMg;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v4, v8, v7, v5}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "item_id"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-static {v6, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "otid"

    invoke-static {v6, v7, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "thread_id"

    invoke-static {v6, v5, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    new-instance v5, LX/06ic;

    invoke-direct {v5}, LX/06ic;-><init>()V

    const-string v3, "input"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v2, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0AYm;->A00:LX/0AYm;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGDScheduledMessageSendNowMutation"

    const-string/jumbo v8, "xig_igd_scheduled_message_send_now"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v2, LX/04k5;

    iget-object v2, v2, LX/04k5;->A00:LX/06gu;

    iput v4, v0, LX/0oMg;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_22

    return-object v1

    :cond_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0oMg;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v2, v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0oMg;->A03:Ljava/lang/String;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07b1;

    iget-object v5, v0, LX/0oMg;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0oMg;->A02:Ljava/lang/String;

    iput v6, v0, LX/0oMg;->A00:I

    const/16 v3, 0x81

    new-instance v2, LX/0otB;

    invoke-direct {v2, v3}, LX/0otB;-><init>(I)V

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, LX/07b1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0oMg;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v8, LX/04kM;

    iget-object v7, v8, LX/04kM;->A00:LX/05f5;

    iget-object v6, v0, LX/0oMg;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0oMg;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v2, 0x39c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    const/16 v2, 0x30d

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Invalid Operation Type"

    new-instance v3, LX/00CK;

    invoke-direct {v3, v2}, LX/00CK;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v7, LX/0AAV;

    invoke-direct {v7, v3, v2}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v6, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/0AHo;

    invoke-direct {v2, v8, v5, v6, v3}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v7}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v4, LX/0ejk;

    invoke-direct {v4, v3, v2}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x22

    new-instance v2, LX/0AId;

    invoke-direct {v2, v8, v6, v3}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v10, v0, LX/0oMg;->A00:I

    invoke-static {v0, v2, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v9, 0x0

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v12

    invoke-static {v12, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blend_id"

    invoke-static {v12, v11, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x807

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v5, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_3

    const v2, 0x10063

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/05f5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81067f000f21bdL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "enable_reshares_from_thread"

    invoke-static {v12, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance v13, LX/06ic;

    invoke-direct {v13}, LX/06ic;-><init>()V

    new-instance v11, LX/06ic;

    invoke-direct {v11}, LX/06ic;-><init>()V

    const/16 v2, 0x429

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v13, LX/06ic;->A00:LX/06ie;

    invoke-static {v12, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v2, v11, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0AOn;->A00:LX/0AOn;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "UpdateBlendMembership"

    const-string/jumbo v14, "xdt_update_blend_membership"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    iget-object v2, v7, LX/05f5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x42b

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/05f5;->A00:LX/06gu;

    invoke-static {v2, v11}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v3, v9}, LX/0AIg;-><init>(ILX/07nn;)V

    invoke-static {v2, v4}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/16 v2, 0x2b

    new-instance v3, LX/0AIg;

    invoke-direct {v3, v2, v9}, LX/0AIg;-><init>(ILX/07nn;)V

    const/4 v2, 0x6

    new-instance v7, LX/0ejO;

    invoke-direct {v7, v2, v4, v3}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0oMg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQR;

    iget-object v1, v0, LX/0QQR;->A05:LX/07qf;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QIW;

    iget-object v0, v0, LX/0QIW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00:Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    iget-object v2, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQR;

    iget-object v6, v2, LX/0QQR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0oMg;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0oMg;->A04:Ljava/lang/String;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, LX/0oMg;->A00:I

    const/4 v11, 0x0

    const/4 v13, 0x2

    move-object v12, v0

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_7
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_8

    check-cast v3, LX/00CK;

    iget-object v3, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v2, "SearchLongformHeroLoader"

    const-string v1, "Long-form hero request failed"

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v3, LX/0QQR;->A02:Ljava/lang/Long;

    goto/16 :goto_e

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0oMg;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SpV;

    iget-object v3, v5, LX/0SpV;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v6, v3}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0oMg;->A04:Ljava/lang/String;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_b

    const-string v3, "ad_store_key"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v3, v0, LX/0oMg;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v7

    iput v2, v0, LX/0oMg;->A00:I

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0Ym8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    return-object v1

    :goto_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O21;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0O21;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1W;

    iget-object v1, v1, LX/0M1W;->A00:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v11, v4, LX/0O21;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0O21;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0O21;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0O21;->A00:LX/0O6S;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/0O6S;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v7, v3

    :goto_7
    const/16 v17, 0x0

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/0O6S;->A05:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v4, v1, LX/0O6S;->A02:Ljava/lang/Double;

    if-eqz v4, :cond_10

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.1f"

    invoke-static {v6, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v1, LX/0O6S;->A04:Ljava/lang/Integer;

    const-string/jumbo v4, "\u2605 "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    move-object v6, v3

    goto :goto_a

    :goto_8
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_11
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v33, v4, 0x1

    if-eqz v1, :cond_12

    iget-object v5, v1, LX/0O6S;->A02:Ljava/lang/Double;

    iget-object v4, v1, LX/0O6S;->A04:Ljava/lang/Integer;

    iget-object v3, v1, LX/0O6S;->A03:Ljava/lang/Integer;

    :goto_b
    new-instance v1, LX/0XKD;

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v12

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v36}, LX/0XKD;-><init>(LX/0WNG;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    move-object v5, v3

    move-object v4, v3

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0oMg;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    instance-of v1, v3, LX/0GJl;

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v1, LX/094q;

    iget-object v2, v1, LX/094q;->A08:LX/07qf;

    sget-object v1, LX/0M5a;->A04:LX/0M5a;

    :goto_c
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v2, LX/094q;

    invoke-static {v2}, LX/094q;->A00(LX/094q;)V

    iget-object v1, v0, LX/0oMg;->A04:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/094q;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJF;

    iget-object v0, v0, LX/0GJF;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_17

    const/4 v4, 0x0

    :cond_17
    iget-object v3, v2, LX/094q;->A09:LX/07qf;

    :cond_18
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GJF;

    iget-object v1, v0, LX/0GJF;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0GJF;->A01:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/0GJF;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0GJF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_e

    :cond_19
    instance-of v1, v3, LX/0GIz;

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v1, LX/094q;

    iget-object v2, v1, LX/094q;->A08:LX/07qf;

    sget-object v1, LX/0M5a;->A03:LX/0M5a;

    goto :goto_c

    :cond_1a
    instance-of v1, v3, LX/0GKz;

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v1, LX/094q;

    iget-object v2, v1, LX/094q;->A08:LX/07qf;

    sget-object v1, LX/0M5a;->A05:LX/0M5a;

    goto :goto_c

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-object v4, v2, LX/094q;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v3, v0, LX/0oMg;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0oMg;->A03:Ljava/lang/String;

    iput v5, v0, LX/0oMg;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :catch_0
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v5, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SpV;

    iget-object v6, v5, LX/0SpV;->A0R:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8112c6000c68f4L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v7, v5, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_22

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, -0x52a5c0bb

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    new-instance v4, LX/0od9;

    invoke-direct {v4, v5, v10}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0od8;

    invoke-direct {v3, v5, v10}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0QdZ;

    invoke-direct {v0, v1, v5, v7, v8}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v11, LX/0TuX;

    move-object v13, v8

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v11 .. v20}, LX/0TuX;-><init>(Ljava/lang/String;Ljava/util/List;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {v9}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    const/4 v3, 0x2

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v9, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0C9r;

    invoke-direct {v0, v11, v2}, LX/0C9r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1e

    new-instance v1, LX/0EYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0EYU;->A01:I

    iput v4, v1, LX/0EYU;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_1e
    iget-object v0, v5, LX/0SpV;->A09:Ljava/lang/Long;

    if-nez v0, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0SpV;->A09:Ljava/lang/Long;

    :cond_1f
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_23

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    iget-boolean v0, v5, LX/0SpV;->A0J:Z

    if-nez v0, :cond_20

    iput-boolean v2, v5, LX/0SpV;->A0J:Z

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v1

    invoke-static {v5}, LX/0SpV;->A07(LX/0SpV;)LX/0YXz;

    move-result-object v0

    invoke-static {v5, v1, v0, v3, v4}, LX/0kxp;->A06(Landroidx/fragment/app/Fragment;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, v5, LX/0SpV;->A0I:Z

    if-nez v0, :cond_21

    iput-boolean v2, v5, LX/0SpV;->A0I:Z

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v7

    sget-object v6, LX/0bLK;->A06:LX/0bLK;

    invoke-static {v5}, LX/0SpV;->A07(LX/0SpV;)LX/0YXz;

    move-result-object v8

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0kxp;->A05(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_21
    iget-boolean v0, v5, LX/0SpV;->A0K:Z

    if-nez v0, :cond_22

    iput-boolean v2, v5, LX/0SpV;->A0K:Z

    iget-object v0, v5, LX/0SpV;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_23
    const/4 v4, 0x0

    goto :goto_d

    :cond_24
    iget-object v2, v0, LX/0oMg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpV;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nlt;

    invoke-direct {v0, v2}, LX/0nlt;-><init>(LX/0SpV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e
.end method

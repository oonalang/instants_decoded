.class public final LX/0elM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0elM;->$t:I

    iput-object p1, p0, LX/0elM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 24

    const/16 v4, 0x1c

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0fck;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0fck;

    iget v0, v7, LX/0fck;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0fck;->A00:I

    :goto_0
    iget-object v3, v7, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0fck;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v5, v4}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v0, v2, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0KT5;->A0F:LX/07qf;

    sget-object v0, LX/0apk;->A00:LX/0apk;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v6, v0, LX/0KT5;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v13, 0x0

    iput v5, v7, LX/0fck;->A00:I

    const/16 v3, 0x3b

    new-instance v0, LX/0fcN;

    invoke-direct {v0, v6, v7, v3}, LX/0fcN;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V

    iget-object v3, v0, LX/0fcN;->A02:Ljava/lang/Object;

    iget v4, v0, LX/0fcN;->A00:I

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x7f

    const/16 v17, 0x8c

    new-instance v7, LX/06ie;

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v17}, LX/06ie;-><init>(LX/0CG5;LX/0CGB;LX/0CIC;LX/06ie;LX/06ie;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v22, 0xff

    const/16 v23, 0x8b

    new-instance v12, LX/06ie;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v23}, LX/06ie;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F7N;

    iget-object v9, v3, LX/0F7N;->A01:Ljava/lang/String;

    iget-wide v3, v3, LX/0F7N;->A00:D

    new-instance v8, LX/06ie;

    invoke-direct {v8, v9, v3, v4}, LX/06ie;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v3, "concept_scores"

    invoke-virtual {v12, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "contextual_params"

    invoke-virtual {v7, v12, v3}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v4, "IMAGE_MODIFY"

    const-string/jumbo v3, "surface"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string/jumbo v3, "params"

    invoke-static {v7, v8, v3}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hhO;->A00:LX/0hhO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenAIInspirationalPromptQuery"

    const-string/jumbo v9, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v3, 0x3c

    invoke-virtual {v4, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v3

    iput v5, v0, LX/0fcN;->A00:I

    invoke-static {v6, v3, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0CVZ;

    invoke-direct {v0, v3}, LX/0CVZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x71bfe9d3

    const-string v0, "XFBGenAIImagineInspirationSection"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, -0x126e2c71

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, 0x64212b1

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0CVY;

    invoke-direct {v0, v3}, LX/0CVY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x3a66a69c

    invoke-static {v3, v5, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    goto :goto_7

    :cond_b
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    goto :goto_6

    :cond_c
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_11

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    :goto_6
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    :goto_7
    if-ne v3, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A0F:LX/07qf;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H8n;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A0F:LX/07qf;

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    new-instance v1, LX/0H9L;

    invoke-direct {v1, v0}, LX/0H9L;-><init>(LX/0NOu;)V

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0elM;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IDG;

    const/16 v1, 0x1f

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v2, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v0, LX/0jbO;

    invoke-direct {v0, v2, v1}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LX/0FUr;

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05I2;

    iget v0, v0, LX/0FUr;->A00:I

    iput v0, v1, LX/05I2;->A00:I

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/03ZN;

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hv3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0xdac

    invoke-static {v3, v1, v2}, LX/0Hv3;->A0O(LX/0Hv3;J)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v1

    iget-object v1, v1, LX/0IDd;->A04:LX/0IDG;

    iget-object v2, v1, LX/0IDG;->A05:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    goto/16 :goto_23

    :pswitch_4
    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v0, v0, LX/0LSW;

    if-eqz v0, :cond_f7

    invoke-static {v2}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A04:LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v0, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/0GGA;

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0GGA;->A05:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v1}, LX/0280;->A1X(LX/00ma;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v15

    sget-object v5, LX/08Iw;->A03:LX/08Iw;

    const/16 v1, 0xb

    new-instance v14, LX/0jkM;

    invoke-direct {v14, v1, v0, v2}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v12, LX/0jkM;

    invoke-direct {v12, v1, v0, v2}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v13, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v13, v0, v4}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/06bz;)V

    sget-object v0, LX/09kV;->A03:LX/09kV;

    filled-new-array {v0, v0}, [LX/09kV;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09kV;

    invoke-virtual {v13, v0, v2}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/09kV;Z)V

    goto :goto_1

    :cond_1
    const/4 v10, 0x5

    new-instance v9, LX/0kb9;

    invoke-direct/range {v9 .. v15}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v10}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v2}, LX/0Hv3;->A0L(LX/0GGA;LX/0Hv3;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/03ZN;

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hv3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0xdac

    invoke-static {v3, v1, v2}, LX/0Hv3;->A0O(LX/0Hv3;J)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v1

    iget-object v1, v1, LX/0IDd;->A04:LX/0IDG;

    iget-object v2, v1, LX/0IDG;->A05:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0D:LX/0NI8;

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    goto/16 :goto_24

    :pswitch_7
    const/16 v5, 0x33

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_3

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_3

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_2
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/07T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07T8;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :pswitch_8
    const/16 v5, 0x31

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_5

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_5

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_5

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_3
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v0, LX/0GK1;

    iget-object v0, v0, LX/0GK1;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GPq;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPq;

    iget-object v0, v0, LX/0GPq;->A00:LX/0GUr;

    iget-object v0, v0, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_9
    const/16 v5, 0x2f

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_b

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_b

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_6
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v0, LX/0GK1;

    iget-object v1, v0, LX/0GK1;->A02:Ljava/util/Set;

    goto/16 :goto_1c

    :pswitch_a
    const/16 v5, 0x2a

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_d

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_d

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_d

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_7
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_7

    :pswitch_b
    const/16 v5, 0x28

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_e

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_e

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_e

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_8
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_8

    :pswitch_c
    const/16 v5, 0x25

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_f

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_f

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_f

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_9
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FxG;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :pswitch_d
    const/16 v5, 0x21

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_11

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_11

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_11

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_a
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_a

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_e
    check-cast v0, LX/0GFI;

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05H0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v15, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v10, LX/0MJ1;->A05:LX/0MJ1;

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v10, v3, v1}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v11, :cond_1a

    iget-object v6, v11, LX/0Rl9;->A01:LX/0Rl7;

    :goto_b
    if-eqz v0, :cond_17

    iget-object v5, v0, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0GFI;->A03:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0339;->A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0GFI;->A01:Ljava/lang/String;

    if-nez v3, :cond_13

    :goto_c
    if-eqz v6, :cond_14

    iget-object v3, v6, LX/0Rl7;->A04:Ljava/lang/String;

    :cond_13
    move-object v13, v3

    :cond_14
    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0GFI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v14, v0

    :cond_15
    :goto_d
    if-nez v13, :cond_1b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/4 v3, 0x6

    new-instance v0, LX/0knN;

    invoke-direct {v0, v3, v5, v4, v2}, LX/0knN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_16
    if-eqz v6, :cond_15

    iget-object v14, v6, LX/0Rl7;->A03:Ljava/lang/String;

    goto :goto_d

    :cond_17
    if-eqz v6, :cond_18

    iget-object v3, v6, LX/0Rl7;->A01:LX/0PCD;

    if-eqz v3, :cond_18

    iget-object v5, v3, LX/0PCD;->A00:Ljava/lang/String;

    :goto_e
    iget-object v3, v6, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0PCD;->A00:Ljava/lang/String;

    :goto_f
    invoke-static {v5, v3}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0339;->A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_18
    move-object v5, v8

    if-eqz v6, :cond_19

    goto :goto_e

    :cond_19
    move-object v3, v8

    goto :goto_f

    :cond_1a
    move-object v6, v8

    goto :goto_b

    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v6, LX/0UBY;->A00:LX/0UBY;

    iget v4, v2, LX/05H0;->A00:I

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_1d

    const/16 v0, 0x15

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_10
    invoke-virtual {v6, v5, v4, v0}, LX/0UBY;->A02(Landroid/app/Activity;IZ)F

    move-result v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    move-object v15, v8

    if-eqz v11, :cond_1c

    iget-object v0, v11, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_1c

    iget-object v15, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_1c
    move/from16 v17, v1

    invoke-virtual/range {v6 .. v17}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_f
    const/16 v5, 0x1f

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_1e

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_1e

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1e

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_11
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_11

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3a

    :pswitch_10
    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/097Q;

    invoke-virtual {v1}, LX/097Q;->A0k()V

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v5, v1, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    iget-boolean v0, v1, LX/097Q;->A0L:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v4, v0, v8}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/097Q;->A03:LX/0N1Y;

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0NTw;

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/097Q;

    invoke-static {v0, v1}, LX/097Q;->A04(LX/0NTw;LX/097Q;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0llN;

    instance-of v1, v0, LX/0H9o;

    if-eqz v1, :cond_2a

    iget-object v4, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hv4;

    check-cast v0, LX/0H9o;

    iget-object v5, v0, LX/0H9o;->A00:LX/0NTw;

    instance-of v0, v5, LX/0LS9;

    if-eqz v0, :cond_21

    check-cast v5, LX/0LS9;

    iget-object v0, v5, LX/0LS9;->A00:LX/0GFI;

    invoke-static {v0, v4}, LX/0Hv4;->A0N(LX/0GFI;LX/0Hv4;)V

    :cond_20
    :goto_12
    iget-object v0, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv4;

    invoke-static {v0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v0

    iget-object v7, v0, LX/097Q;->A0H:LX/07qf;

    sget-object v1, LX/0app;->A00:LX/0app;

    goto/16 :goto_43

    :cond_21
    instance-of v0, v5, LX/0LSR;

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    const/16 v0, 0x1a

    new-instance v2, LX/0geO;

    invoke-direct {v2, v4, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    :cond_22
    :goto_13
    instance-of v0, v5, LX/0LSQ;

    const v8, 0x7f135ddb

    if-eqz v0, :cond_23

    const v8, 0x7f13050e

    :cond_23
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_20

    if-eqz v0, :cond_26

    iget v9, v4, LX/0Hv4;->A00:I

    :goto_14
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v6

    const-string v0, "ai_edit_error"

    iput-object v0, v6, LX/0kQn;->A0L:Ljava/lang/String;

    instance-of v0, v5, LX/0LS8;

    if-eqz v0, :cond_25

    check-cast v5, LX/0LS8;

    if-eqz v5, :cond_25

    iget-object v1, v5, LX/0LS8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_15
    iput-object v1, v6, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0kQn;->A0O:Z

    const v0, 0x7f136a09

    invoke-static {v7, v6, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iput v9, v6, LX/0kQn;->A01:I

    const/4 v1, 0x5

    new-instance v0, LX/0YcB;

    invoke-direct {v0, v2, v1}, LX/0YcB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0kQn;->A0B:LX/11yt;

    if-eqz v2, :cond_24

    invoke-virtual {v6}, LX/0kQn;->A01()V

    const/4 v0, -0x1

    iput v0, v6, LX/0kQn;->A00:I

    :goto_16
    invoke-virtual {v6}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    invoke-static {v4}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v0

    iput-object v1, v0, LX/097Q;->A09:LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v6}, LX/0kQn;->A03()V

    goto :goto_16

    :cond_25
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_26
    const/high16 v6, 0x42500000    # 52.0f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_27

    const/high16 v0, 0x41400000    # 12.0f

    :cond_27
    add-float/2addr v6, v0

    invoke-static {v7, v6}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    goto :goto_14

    :cond_28
    instance-of v0, v5, LX/0LS8;

    if-eqz v0, :cond_29

    move-object v0, v5

    check-cast v0, LX/0LS8;

    iget-boolean v0, v0, LX/0LS8;->A02:Z

    if-eqz v0, :cond_22

    const/16 v0, 0x92

    new-instance v2, LX/0orI;

    invoke-direct {v2, v0, v4, v5}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_29
    instance-of v0, v5, LX/0LSO;

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v1

    const/16 v0, 0x26

    new-instance v2, LX/0NoI;

    invoke-direct {v2, v1, v0}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_2a
    instance-of v1, v0, LX/0H9p;

    if-eqz v1, :cond_2c

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/0MJ1;->A0E:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    check-cast v0, LX/0H9p;

    iget-object v0, v0, LX/0H9p;->A00:LX/03ZN;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_2b

    :goto_17
    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    :goto_18
    invoke-static {v5, v1, v4, v2, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2b
    const/4 v0, 0x0

    goto :goto_18

    :cond_2c
    instance-of v1, v0, LX/0H9M;

    if-eqz v1, :cond_2d

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/0MJ1;->A0E:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0D:LX/0NI8;

    check-cast v0, LX/0H9M;

    iget-object v0, v0, LX/0H9M;->A00:LX/03ZN;

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    goto :goto_17

    :cond_2d
    instance-of v1, v0, LX/0aqM;

    if-eqz v1, :cond_32

    iget-object v5, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hv4;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v11, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {v5}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0N1Y;->A08:LX/0N1Y;

    :goto_19
    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v11, v1, v2}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v12

    if-eqz v12, :cond_20

    iget-object v6, v12, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v6, :cond_20

    iget-object v14, v6, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v14, :cond_20

    iget-object v1, v6, LX/0Rl7;->A01:LX/0PCD;

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    iget-object v4, v1, LX/0PCD;->A00:Ljava/lang/String;

    :goto_1a
    iget-object v1, v6, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/0PCD;->A00:Ljava/lang/String;

    :cond_2e
    invoke-static {v4, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0339;->A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/0UBY;->A00:LX/0UBY;

    iget-object v15, v6, LX/0Rl7;->A03:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0Hv4;->A0K(Landroid/app/Activity;LX/0Hv4;)F

    move-result v17

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object v1, v9

    iget-object v0, v12, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_2f
    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_12

    :cond_30
    move-object v4, v9

    goto :goto_1a

    :cond_31
    const/4 v0, 0x0

    goto :goto_19

    :cond_32
    instance-of v0, v0, LX/0app;

    if-nez v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_13
    const/16 v5, 0x1a

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_33

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_33

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_33

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_1b
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_1b

    :cond_34
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v0, LX/0GLr;

    iget-object v1, v0, LX/0GLr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    sget-object v1, LX/0M2Z;->A05:LX/0M2Z;

    :goto_1c
    iput v4, v6, LX/0fck;->A00:I

    invoke-interface {v3, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :cond_35
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    sget-object v1, LX/0M2Z;->A04:LX/0M2Z;

    goto :goto_1c

    :cond_36
    sget-object v1, LX/0M2Z;->A03:LX/0M2Z;

    goto :goto_1c

    :pswitch_14
    check-cast v0, LX/0leD;

    instance-of v4, v0, LX/0XbG;

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oc7;

    iget-object v1, v2, LX/0Oc7;->A07:LX/0XaA;

    if-eqz v4, :cond_37

    invoke-virtual {v1, v0}, LX/0XaA;->A04(LX/0leD;)V

    iget-object v0, v2, LX/0Oc7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Oc7;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1e

    :cond_37
    invoke-virtual {v1, v0}, LX/0XaA;->A04(LX/0leD;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0NOP;

    iget-object v7, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TiS;

    instance-of v1, v0, LX/0JQK;

    if-eqz v1, :cond_3b

    iget-object v2, v7, LX/0TiS;->A03:LX/0O6a;

    iget-object v1, v2, LX/0O6a;->A00:LX/04fj;

    invoke-virtual {v1}, LX/04fj;->A0G()V

    check-cast v0, LX/0JQK;

    iget-object v4, v0, LX/0JQK;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0JQK;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0O6a;->A00:LX/04fj;

    iget-object v6, v0, LX/06hb;->A05:LX/03vd;

    iget-object v5, v6, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_3a

    iget-object v1, v2, LX/0O6a;->A01:LX/06ep;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v6, LX/03vd;->A08:LX/03xb;

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animate_logger"

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/002B;->A0t:LX/002B;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N6m;->A03:LX/0N6m;

    const-string/jumbo v0, "tool_version"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v4, :cond_38

    const-string v0, "genai_request_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz v3, :cond_39

    const-string v0, "genai_response_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3a
    :goto_1d
    iget-object v1, v7, LX/0TiS;->A05:LX/0C4b;

    iget-object v0, v7, LX/0TiS;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4b;->A0l(LX/0WzZ;)V

    iget-object v0, v7, LX/0TiS;->A08:Lkotlin/jvm/functions/Function0;

    :goto_1e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3b
    instance-of v1, v0, LX/0JPv;

    if-eqz v1, :cond_3c

    iget-object v1, v7, LX/0TiS;->A00:Landroid/content/Context;

    const-string v0, "animate_video_timeout"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v0, LX/0JPt;

    if-eqz v1, :cond_3d

    const v13, 0x7f130614

    const v14, 0x7f130612

    check-cast v0, LX/0JPt;

    iget-object v1, v0, LX/0JPt;->A00:Ljava/lang/String;

    :goto_1f
    const/16 v0, 0x19

    new-instance v11, LX/0kzA;

    invoke-direct {v11, v1, v7, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x7f13060a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x1a

    new-instance v12, LX/0kzA;

    invoke-direct {v12, v1, v7, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const v15, 0x7f130617

    invoke-static/range {v7 .. v15}, LX/0TiS;->A02(LX/0TiS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_3d
    instance-of v1, v0, LX/0JQ2;

    if-eqz v1, :cond_3e

    iget-object v2, v7, LX/0TiS;->A03:LX/0O6a;

    iget-object v0, v2, LX/0O6a;->A00:LX/04fj;

    iget-object v3, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v0, v2, LX/0O6a;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/002B;->A0t:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const/4 v1, 0x0

    const-string v0, "genai_response_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_logger"

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A0p:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    sget-object v1, LX/0N6m;->A03:LX/0N6m;

    const-string/jumbo v0, "tool_version"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1d

    :cond_3e
    instance-of v1, v0, LX/0JQQ;

    if-eqz v1, :cond_44

    check-cast v0, LX/0JQQ;

    iget-object v3, v0, LX/0JQQ;->A00:LX/0GFI;

    iget-object v0, v7, LX/0TiS;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    if-eqz v3, :cond_46

    iget-object v2, v3, LX/0GFI;->A04:Ljava/lang/String;

    if-eqz v2, :cond_43

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    :goto_20
    iget-object v10, v3, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3f

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    move-object v10, v5

    :cond_40
    iget-object v1, v3, LX/0GFI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    :goto_21
    if-eqz v2, :cond_46

    if-eqz v10, :cond_46

    iget-object v11, v3, LX/0GFI;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0UEY;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v3, LX/0UBY;->A00:LX/0UBY;

    const/4 v14, 0x1

    invoke-static {v2, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v7, LX/0TiS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v7, v6, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v8

    const/4 v13, 0x0

    move-object v12, v5

    if-eqz v8, :cond_41

    iget-object v0, v8, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_41

    iget-object v12, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_41
    invoke-virtual/range {v3 .. v14}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_42
    move-object v1, v5

    goto :goto_21

    :cond_43
    move-object v2, v5

    goto :goto_20

    :cond_44
    instance-of v1, v0, LX/0JPw;

    if-eqz v1, :cond_45

    iget-object v5, v7, LX/0TiS;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/0TiS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    check-cast v0, LX/0JPw;

    iget-object v0, v0, LX/0JPw;->A00:LX/03ZN;

    goto/16 :goto_23

    :cond_45
    instance-of v1, v0, LX/0JQJ;

    if-eqz v1, :cond_48

    const v13, 0x7f130615

    const v14, 0x7f130613

    check-cast v0, LX/0JQJ;

    iget-object v1, v0, LX/0JQJ;->A00:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_46
    iget-object v2, v7, LX/0TiS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v3, LX/0UBY;->A00:LX/0UBY;

    const/4 v9, 0x1

    move-object v6, v2

    move-object v7, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v9}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    goto/16 :goto_0

    :cond_47
    const v8, 0x7f13061a

    const v9, 0x7f130619

    const v10, 0x104000a

    move-object v2, v7

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v10}, LX/0TiS;->A02(LX/0TiS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_48
    instance-of v0, v0, LX/0JPr;

    if-eqz v0, :cond_f8

    const v13, 0x7f130614

    const v14, 0x7f130611

    const/4 v8, 0x0

    const v15, 0x104000a

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v15}, LX/0TiS;->A02(LX/0TiS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    iget-object v8, v1, LX/0agL;->A08:LX/0C4T;

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JTa;

    if-eqz v1, :cond_0

    check-cast v2, LX/0JTa;

    if-eqz v2, :cond_0

    iget v4, v2, LX/0JTa;->A00:I

    add-int/lit8 v1, v4, -0x1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v12, v1, -0x1

    const/4 v3, 0x0

    const-string v2, "ai_open_prompt"

    const/4 v5, 0x0

    new-instance v1, LX/0JTa;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0JTa;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v8, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    const-string v9, ""

    move-object v10, v2

    move v11, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0C4T;->A0r(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0JTa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JTa;->A03:Ljava/lang/String;

    const-string v1, "ai_open_prompt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4b

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0agL;

    iget v0, v0, LX/0JTa;->A00:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v5, v2, LX/0agL;->A07:LX/0ZDz;

    iget-object v0, v5, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v0, v1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/06nA;->A0e:LX/04H4;

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/04H4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/0TlN;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v5, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v0, v1}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v0

    check-cast v0, LX/0GPG;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0GPG;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_49

    move-object v2, v0

    :cond_49
    :goto_22
    iget-object v0, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v1, v0, LX/0agL;->A04:LX/0945;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    move-object v4, v2

    :cond_4a
    iget-object v0, v1, LX/0945;->A03:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4b
    const-string v2, ""

    goto :goto_22

    :pswitch_18
    instance-of v1, v0, LX/0JPg;

    if-nez v1, :cond_4c

    instance-of v1, v0, LX/0JPf;

    if-nez v1, :cond_4c

    instance-of v1, v0, LX/0JPe;

    if-nez v1, :cond_4c

    instance-of v0, v0, LX/0JPq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v0, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v0, v0, LX/0agL;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0NON;

    instance-of v1, v0, LX/0JPc;

    if-eqz v1, :cond_51

    iget-object v4, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0agL;

    check-cast v0, LX/0JPc;

    iget-object v5, v0, LX/0JPc;->A00:LX/0NOM;

    instance-of v0, v5, LX/0JPY;

    if-eqz v0, :cond_50

    check-cast v5, LX/0JPY;

    iget-object v0, v5, LX/0JPY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4d
    const/4 v7, 0x1

    iget-object v6, v4, LX/0agL;->A06:LX/03za;

    sget-object v3, LX/0NI8;->A03:LX/0NI8;

    sget-object v2, LX/08Pw;->A03:LX/08Pw;

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, v4, LX/0agL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    iput-boolean v7, v6, LX/0AME;->A07:Z

    const v0, 0x7f13111d

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13111c

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f13111b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x27

    new-instance v0, LX/0UhD;

    invoke-direct {v0, v5, v4, v1}, LX/0UhD;-><init>(LX/0JPY;LX/0agL;I)V

    invoke-virtual {v6, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0UhD;

    invoke-direct {v0, v5, v4, v1}, LX/0UhD;-><init>(LX/0JPY;LX/0agL;I)V

    invoke-virtual {v6, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_28

    :cond_4e
    const/4 v1, 0x1

    iget-object v0, v4, LX/0agL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    iput-boolean v1, v6, LX/0AME;->A07:Z

    const v0, 0x7f131128

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131127

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f134cca

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x26

    goto/16 :goto_27

    :cond_4f
    iget-object v0, v4, LX/0agL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0AME;->A07:Z

    const v0, 0x7f13111f

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13111e

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f135813

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f132939

    const/16 v1, 0x25

    new-instance v0, LX/0UhD;

    invoke-direct {v0, v5, v4, v1}, LX/0UhD;-><init>(LX/0JPY;LX/0agL;I)V

    invoke-virtual {v6, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_28

    :cond_50
    instance-of v0, v5, LX/0JPK;

    if-eqz v0, :cond_f9

    iget-object v6, v4, LX/0agL;->A06:LX/03za;

    sget-object v3, LX/0NI8;->A04:LX/0NI8;

    sget-object v2, LX/08Pw;->A03:LX/08Pw;

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, v4, LX/0agL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0AME;->A07:Z

    const v0, 0x7f131126

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131125

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f131124

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v5, v4, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_28

    :cond_51
    instance-of v1, v0, LX/0JPZ;

    if-eqz v1, :cond_53

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    iget-object v5, v1, LX/0agL;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0agL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0agL;->A07:LX/0ZDz;

    iget-object v2, v1, LX/0ZDz;->A0A:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    check-cast v0, LX/0JPZ;

    iget-object v0, v0, LX/0JPZ;->A00:LX/03ZN;

    :goto_23
    if-eqz v0, :cond_52

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_52

    :goto_24
    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    :goto_25
    invoke-static {v5, v1, v4, v2, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    const/4 v0, 0x0

    goto :goto_25

    :cond_53
    instance-of v1, v0, LX/0JPd;

    if-eqz v1, :cond_fa

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    check-cast v0, LX/0JPd;

    iget-object v3, v0, LX/0JPd;->A00:LX/0GFI;

    iget-object v0, v1, LX/0agL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    if-eqz v3, :cond_58

    iget-object v2, v3, LX/0GFI;->A04:Ljava/lang/String;

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    :goto_26
    iget-object v11, v3, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v11, :cond_54

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    move-object v11, v6

    :cond_55
    if-eqz v2, :cond_58

    if-eqz v11, :cond_58

    iget-object v12, v3, LX/0GFI;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0UEY;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v4, LX/0UBY;->A00:LX/0UBY;

    iget-object v0, v3, LX/0GFI;->A03:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v2, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/0agL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0agL;->A07:LX/0ZDz;

    iget-object v8, v0, LX/0ZDz;->A0A:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v8, v7, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v9

    const/4 v14, 0x0

    move-object v13, v6

    if-eqz v9, :cond_56

    iget-object v0, v9, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_56

    iget-object v13, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_56
    invoke-virtual/range {v4 .. v15}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_57
    move-object v2, v6

    goto :goto_26

    :cond_58
    iget-object v7, v1, LX/0agL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0agL;->A07:LX/0ZDz;

    iget-object v8, v0, LX/0ZDz;->A0A:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v8, v7, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v4, LX/0UBY;->A00:LX/0UBY;

    const/4 v10, 0x1

    move-object v9, v7

    invoke-virtual/range {v4 .. v10}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    goto/16 :goto_0

    :cond_59
    iget-object v0, v1, LX/0agL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0AME;->A07:Z

    const v0, 0x7f131123

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131122

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    sget-object v1, LX/0UgM;->A00:LX/0UgM;

    const v0, 0x104000a

    invoke-virtual {v6, v1, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_28

    :cond_5a
    const/4 v1, 0x1

    iget-object v0, v4, LX/0agL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    iput-boolean v1, v6, LX/0AME;->A07:Z

    const v0, 0x7f131121

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131120

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f134cca

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x29

    :goto_27
    new-instance v0, LX/0UhD;

    invoke-direct {v0, v5, v4, v1}, LX/0UhD;-><init>(LX/0JPY;LX/0agL;I)V

    invoke-virtual {v6, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :goto_28
    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0GPC;

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    iget-object v1, v1, LX/0agL;->A07:LX/0ZDz;

    invoke-virtual {v1, v0}, LX/0ZDz;->A0C(LX/0GPC;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/06kp;

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    iget-object v5, v1, LX/0agL;->A07:LX/0ZDz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v1, v5, LX/0ZDz;->A0C:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M5b;

    sget-object v1, LX/0M5b;->A02:LX/0M5b;

    if-eq v3, v1, :cond_5b

    sget-object v1, LX/0M5b;->A09:LX/0M5b;

    if-eq v3, v1, :cond_5b

    sget-object v1, LX/0M5b;->A06:LX/0M5b;

    if-eq v3, v1, :cond_5b

    sget-object v1, LX/0M5b;->A04:LX/0M5b;

    if-eq v3, v1, :cond_5b

    iget-object v1, v5, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v1, v2}, LX/0RgI;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-static {v3}, LX/0ZDz;->A00(LX/0M5b;)LX/08IL;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_5c
    iget-object v1, v5, LX/0ZDz;->A0G:LX/07qf;

    invoke-interface {v1, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    move-object/from16 v29, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06na;

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_5d

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_5d

    iget-object v1, v2, LX/06nA;->A0e:LX/04H4;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LX/04H4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5e
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v8, v5, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPG;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v2, v6}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_60

    if-nez v1, :cond_5f

    invoke-virtual {v2, v4}, LX/0TOL;->A03(LX/0lzB;)V

    goto :goto_2b

    :cond_60
    if-eqz v1, :cond_5f

    invoke-virtual {v2, v6}, LX/0TOL;->A04(Ljava/lang/String;)V

    goto :goto_2b

    :cond_61
    move-object/from16 v1, v29

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_63

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_63

    :cond_62
    :goto_2c
    iget-boolean v1, v5, LX/0ZDz;->A0M:Z

    if-nez v1, :cond_0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v5, v0}, LX/0ZDz;->A06(LX/0ZDz;LX/06kp;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZDz;->A0M:Z

    goto/16 :goto_0

    :cond_63
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06na;

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_64

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_64

    iget-object v1, v2, LX/06nA;->A0e:LX/04H4;

    if-eqz v1, :cond_64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_fc

    check-cast v7, LX/06na;

    instance-of v1, v7, LX/06nA;

    if-eqz v1, :cond_65

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_65

    iget-object v2, v7, LX/06nA;->A0e:LX/04H4;

    if-eqz v2, :cond_65

    invoke-virtual {v0, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    instance-of v1, v3, LX/06nA;

    if-eqz v1, :cond_65

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_65

    iget-object v11, v2, LX/04H4;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/04H4;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/04H4;->A02:LX/05jc;

    iget v14, v2, LX/04H4;->A00:F

    const/4 v13, 0x0

    new-instance v9, LX/04KZ;

    invoke-direct/range {v9 .. v14}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v1, v5, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v1, v11}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v1

    check-cast v1, LX/0GPG;

    new-instance v2, LX/0FN4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FN4;->A03:LX/06nA;

    iput-object v3, v2, LX/0FN4;->A02:LX/06nA;

    iput-object v9, v2, LX/0FN4;->A01:LX/04KZ;

    iput-object v1, v2, LX/0FN4;->A00:LX/0GPG;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    move v2, v4

    goto :goto_2d

    :cond_66
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FN4;

    iget-object v2, v3, LX/0FN4;->A01:LX/04KZ;

    move-object/from16 v28, v2

    iget-object v10, v3, LX/0FN4;->A00:LX/0GPG;

    iget-object v1, v3, LX/0FN4;->A03:LX/06nA;

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/0FN4;->A02:LX/06nA;

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    move-object/from16 v26, v1

    if-eqz v10, :cond_68

    iget-object v6, v10, LX/0GPG;->A0B:Ljava/lang/String;

    const-string v7, "COMPLETE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v6, v2, LX/04KZ;->A01:LX/05jc;

    if-nez v6, :cond_67

    invoke-static {v10}, LX/0ZDz;->A02(LX/0GPG;)LX/05jc;

    move-result-object v6

    :cond_67
    iget-object v4, v2, LX/04KZ;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/04KZ;->A03:Ljava/lang/String;

    iget v1, v2, LX/04KZ;->A00:F

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04KZ;

    move-object v11, v2

    move-object v12, v6

    move-object v13, v4

    move-object v14, v7

    move-object v15, v3

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_68
    :goto_2f
    move-object/from16 v3, v27

    move-object/from16 v1, v26

    invoke-static {v2, v3, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/04KZ;->A04:Ljava/lang/String;

    move-object/from16 v25, v1

    const/4 v8, 0x0

    if-eqz v10, :cond_7a

    iget-object v1, v10, LX/0GPG;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_30
    const-string v1, ""

    if-nez v17, :cond_69

    move-object/from16 v17, v1

    :cond_69
    if-eqz v10, :cond_6a

    iget-object v14, v10, LX/0GPG;->A0C:Ljava/lang/String;

    if-nez v14, :cond_6b

    :cond_6a
    move-object v14, v1

    if-eqz v10, :cond_6c

    :cond_6b
    iget-object v13, v10, LX/0GPG;->A0H:Ljava/lang/String;

    if-nez v13, :cond_6d

    :cond_6c
    move-object v13, v1

    if-eqz v10, :cond_78

    :cond_6d
    iget-object v1, v10, LX/0GPG;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_31
    iget-object v1, v10, LX/0GPG;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_6e
    iget-object v1, v10, LX/0GPG;->A0G:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v10, LX/0GPG;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v11, v10, LX/0GPG;->A08:Ljava/lang/String;

    if-nez v11, :cond_6f

    :goto_32
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    :cond_6f
    if-eqz v10, :cond_77

    iget-object v1, v10, LX/0GPG;->A0K:Ljava/lang/String;

    move-object/from16 v22, v1

    :goto_33
    iget-object v1, v2, LX/04KZ;->A02:Ljava/lang/String;

    move-object/from16 v21, v1

    if-eqz v10, :cond_76

    iget-wide v3, v10, LX/0GPG;->A00:J

    :goto_34
    iget-object v1, v2, LX/04KZ;->A01:LX/05jc;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/04KZ;->A04:Ljava/lang/String;

    if-eqz v10, :cond_74

    invoke-virtual {v10}, LX/0GPG;->A00()LX/0LX4;

    move-result-object v9

    :goto_35
    if-eqz v10, :cond_70

    iget-object v8, v10, LX/0GPG;->A0E:Ljava/lang/String;

    :cond_70
    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    move-object/from16 v1, v25

    invoke-static {v6, v1, v14, v13}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static {v15, v2, v1, v14, v13}, LX/0337;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GPC;

    move-result-object v2

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0GPC;->A06:LX/05jc;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0GPC;->A05:LX/05jc;

    move/from16 v1, v16

    iput v1, v2, LX/0GPC;->A01:I

    iput v12, v2, LX/0GPC;->A00:I

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0GPC;->A0F:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0GPC;->A0C:Ljava/lang/String;

    iput-object v11, v2, LX/0GPC;->A09:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0GPC;->A0J:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0GPC;->A07:LX/05jc;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0GPC;->A0A:Ljava/lang/String;

    iput-object v7, v2, LX/0GPC;->A03:LX/0GP6;

    iput-wide v3, v2, LX/0GPC;->A02:J

    iput-object v7, v2, LX/0GPC;->A08:Ljava/lang/Long;

    iput-object v9, v2, LX/0GPC;->A04:LX/0LX4;

    iput-object v8, v2, LX/0GPC;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_73

    iget-object v3, v10, LX/0GPG;->A0B:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    move-object/from16 v1, v28

    iget-object v1, v1, LX/04KZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v3

    sget-object v1, LX/0M5b;->A02:LX/0M5b;

    if-ne v3, v1, :cond_71

    move-object/from16 v1, v28

    iget-object v1, v1, LX/04KZ;->A01:LX/05jc;

    if-nez v1, :cond_73

    :cond_71
    invoke-virtual {v5, v2}, LX/0ZDz;->A0C(LX/0GPC;)V

    goto/16 :goto_2e

    :cond_72
    iget-object v1, v10, LX/0GPG;->A01:LX/0GP6;

    if-eqz v1, :cond_73

    move-object/from16 v1, v28

    iget-object v1, v1, LX/04KZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v6, :cond_71

    const/4 v1, 0x2

    if-eq v3, v1, :cond_71

    const/4 v1, 0x3

    if-eq v3, v1, :cond_71

    :cond_73
    sget-object v4, LX/0ZDz;->A0P:Ljava/util/Set;

    invoke-static/range {v21 .. v21}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto/16 :goto_2e

    :cond_74
    invoke-static {v1}, LX/0TlN;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_75

    sget-object v9, LX/0LX4;->A02:LX/0LX4;

    goto/16 :goto_35

    :cond_75
    sget-object v9, LX/0LX4;->A03:LX/0LX4;

    goto/16 :goto_35

    :cond_76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto/16 :goto_34

    :cond_77
    move-object/from16 v22, v8

    goto/16 :goto_33

    :cond_78
    const/16 v16, 0x0

    if-eqz v10, :cond_79

    goto/16 :goto_31

    :cond_79
    const/4 v12, 0x0

    if-nez v10, :cond_6e

    move-object/from16 v24, v8

    move-object/from16 v23, v8

    goto/16 :goto_32

    :cond_7a
    move-object/from16 v17, v8

    goto/16 :goto_30

    :cond_7b
    iget-object v1, v10, LX/0GPG;->A01:LX/0GP6;

    if-eqz v1, :cond_68

    const/4 v12, 0x0

    iget-object v4, v2, LX/04KZ;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/04KZ;->A03:Ljava/lang/String;

    iget v1, v2, LX/04KZ;->A00:F

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04KZ;

    move-object v11, v2

    move-object v13, v4

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_2f

    :cond_7c
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_62

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7d
    :goto_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GPC;

    iget-object v1, v5, LX/0ZDz;->A08:LX/0RgI;

    iget-object v8, v9, LX/0GPC;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/0RgI;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7d

    iget-object v4, v5, LX/0ZDz;->A0G:LX/07qf;

    invoke-static {v4}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    :cond_7e
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v1

    invoke-static {v1}, LX/0ZDz;->A00(LX/0M5b;)LX/08IL;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    :cond_7f
    iget-object v7, v5, LX/0ZDz;->A06:LX/0RmI;

    iget-object v6, v7, LX/0RmI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v6}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v7, LX/0RmI;->A00:LX/06he;

    iget-object v1, v1, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v1

    if-nez v1, :cond_7d

    invoke-virtual {v6, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_80
    const/4 v1, 0x1

    invoke-virtual {v7, v8, v1}, LX/0RmI;->A05(Ljava/lang/String;Z)V

    iget-wide v1, v9, LX/0GPC;->A02:J

    iget-object v4, v9, LX/0GPC;->A08:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v3, v6, v11

    if-lez v3, :cond_84

    if-eqz v4, :cond_83

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v9, v3, v1

    if-lez v9, :cond_83

    sub-long/2addr v3, v1

    iget-wide v1, v5, LX/0ZDz;->A02:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v1, v9

    add-long/2addr v3, v1

    :goto_37
    iget-object v1, v5, LX/0ZDz;->A07:LX/0Rn0;

    iget-object v9, v1, LX/0Rn0;->A02:LX/0QrB;

    cmp-long v1, v3, v11

    if-lez v1, :cond_84

    long-to-float v2, v6

    long-to-float v1, v3

    invoke-static {v2, v1}, LX/01K6;->A00(FF)F

    move-result v3

    iget-object v1, v9, LX/0QrB;->A00:LX/0FIt;

    iget v2, v1, LX/0FIt;->A01:F

    mul-float/2addr v3, v2

    cmpl-float v1, v3, v2

    if-lez v1, :cond_81

    move v3, v2

    :cond_81
    :goto_38
    iget-object v2, v5, LX/0ZDz;->A07:LX/0Rn0;

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-gez v1, :cond_82

    const/4 v3, 0x0

    :cond_82
    invoke-virtual {v2, v8, v3}, LX/0Rn0;->A04(Ljava/lang/String;F)V

    goto/16 :goto_36

    :cond_83
    iget-wide v3, v5, LX/0ZDz;->A03:J

    iget-wide v1, v5, LX/0ZDz;->A02:J

    add-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    goto :goto_37

    :cond_84
    const/4 v3, 0x0

    goto :goto_38

    :cond_85
    iget-object v2, v5, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0P(Ljava/util/List;)V

    goto/16 :goto_2c

    :pswitch_1c
    check-cast v0, LX/0leB;

    instance-of v2, v0, LX/0GOW;

    if-eqz v2, :cond_86

    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    iget-object v1, v1, LX/0agL;->A0A:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    :cond_86
    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    iget-object v6, v1, LX/0agL;->A07:LX/0ZDz;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0GOh;

    if-eqz v1, :cond_87

    check-cast v0, LX/0GOh;

    iget v11, v0, LX/0GOh;->A00:I

    iget-boolean v12, v0, LX/0GOh;->A05:Z

    iget-object v8, v0, LX/0GOh;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0GOh;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0GOh;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0GOh;->A01:Ljava/lang/Boolean;

    invoke-virtual/range {v6 .. v12}, LX/0ZDz;->A0E(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_87
    if-eqz v2, :cond_88

    check-cast v0, LX/0GOW;

    iget v11, v0, LX/0GOW;->A00:I

    const/4 v9, 0x0

    const-string v8, ""

    sget-object v7, LX/0LX4;->A03:LX/0LX4;

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_88
    instance-of v1, v0, LX/0GOa;

    if-eqz v1, :cond_fb

    check-cast v0, LX/0GOa;

    iget v5, v0, LX/0GOa;->A00:I

    iget v3, v0, LX/0GOa;->A04:I

    iget v2, v0, LX/0GOa;->A03:I

    iget v1, v0, LX/0GOa;->A02:I

    iget v0, v0, LX/0GOa;->A01:I

    if-ne v3, v1, :cond_89

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8a

    :cond_89
    const/4 v1, 0x1

    :cond_8a
    iget-object v2, v6, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v2, v5}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v2, v3}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v0

    if-eqz v1, :cond_8e

    if-eqz v4, :cond_8b

    if-eqz v0, :cond_8b

    invoke-static {v6, v4, v0, v5}, LX/0ZDz;->A07(LX/0ZDz;LX/06nA;LX/06nA;I)V

    :cond_8b
    if-lez v5, :cond_8e

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v2, v1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_8e

    if-eqz v4, :cond_0

    invoke-static {v6, v0, v4, v1}, LX/0ZDz;->A07(LX/0ZDz;LX/06nA;LX/06nA;I)V

    :cond_8c
    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    invoke-static {v6}, LX/0280;->A07(LX/0ZDz;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, v6, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v2, v3}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-static {v6, v4, v0, v5}, LX/0ZDz;->A07(LX/0ZDz;LX/06nA;LX/06nA;I)V

    :cond_8d
    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v2, v1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v0, v4, v1}, LX/0ZDz;->A07(LX/0ZDz;LX/06nA;LX/06nA;I)V

    goto/16 :goto_0

    :cond_8e
    if-nez v4, :cond_8c

    goto/16 :goto_0

    :pswitch_1d
    const/16 v5, 0x16

    instance-of v1, v7, LX/0fck;

    if-eqz v1, :cond_8f

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v1, v6, LX/0fck;->$t:I

    if-ne v1, v5, :cond_8f

    iget v4, v6, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_8f

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fck;->A00:I

    :goto_39
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_90

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v3, v7, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_39

    :cond_90
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    instance-of v1, v0, LX/0WcJ;

    :goto_3a
    if-nez v1, :cond_0

    iput v4, v6, LX/0fck;->A00:I

    invoke-interface {v2, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_1e
    check-cast v0, LX/0GFH;

    iget-boolean v5, v0, LX/0GFH;->A02:Z

    if-eqz v5, :cond_91

    iget-object v4, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LS7;

    invoke-static {v4}, LX/0LS7;->A05(LX/0LS7;)V

    iget-boolean v1, v4, LX/0LS7;->A0o:Z

    if-eqz v1, :cond_91

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0LS7;->A0o:Z

    iget-object v1, v4, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v1, :cond_91

    invoke-virtual {v1, v2}, LX/0nPI;->A0Z(Z)V

    :cond_91
    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_93

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LS7;

    iget-boolean v1, v2, LX/0LS7;->A0g:Z

    if-nez v1, :cond_93

    iget-object v1, v2, LX/0LS7;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-boolean v7, v2, LX/0LS7;->A0g:Z

    iget-object v0, v2, LX/0LS7;->A0e:LX/17zO;

    if-eqz v0, :cond_92

    invoke-interface {v0, v1, v15, v15, v15}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_92
    iput-boolean v7, v2, LX/0LS7;->A0p:Z

    goto/16 :goto_0

    :cond_93
    iget-object v6, v0, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v8, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LS7;

    iget-boolean v1, v8, LX/0LS7;->A0h:Z

    if-nez v1, :cond_9a

    iput-boolean v7, v8, LX/0LS7;->A0h:Z

    iget-object v3, v8, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81100d00035b41L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v2, v8, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v1, 0x0

    if-eqz v2, :cond_97

    iget-object v2, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    if-eqz v2, :cond_97

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lif;

    :goto_3b
    instance-of v2, v10, LX/0GrH;

    if-eqz v2, :cond_9a

    check-cast v10, LX/0GrH;

    if-eqz v10, :cond_9a

    iget-object v9, v10, LX/0GrH;->A07:Ljava/lang/String;

    if-eqz v9, :cond_94

    invoke-static {v3}, LX/0YcT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_95

    :cond_94
    move-object v9, v1

    :cond_95
    invoke-static {v3}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v16

    iget-object v4, v10, LX/0GrH;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0GFH;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v13, 0x1

    if-ltz v13, :cond_fc

    iget v2, v0, LX/0GFH;->A00:I

    if-eq v13, v2, :cond_96

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_96
    move v13, v3

    goto :goto_3c

    :cond_97
    move-object v10, v1

    goto :goto_3b

    :cond_98
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FsC;

    invoke-virtual {v2}, LX/0FsC;->A00()LX/0GHE;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_99
    if-eqz v9, :cond_9f

    iget-object v2, v10, LX/0GrH;->A04:Ljava/lang/Integer;

    iget-object v1, v10, LX/0GrH;->A03:Ljava/lang/Integer;

    :goto_3e
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v21, v3

    move/from16 v22, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v22}, LX/0UHy;->A04(LX/0OPw;LX/0UHy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_9a
    invoke-static {v8}, LX/0LS7;->A09(LX/0LS7;)V

    iget-object v1, v8, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v1, :cond_9c

    iget v2, v0, LX/0GFH;->A00:I

    invoke-virtual {v1, v2}, LX/0ICs;->A0I(I)Z

    move-result v0

    if-ne v0, v7, :cond_9c

    iget-object v1, v8, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v1, :cond_9c

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_9b

    iget-object v15, v0, LX/0FsC;->A0C:Ljava/lang/String;

    :cond_9b
    invoke-virtual {v1, v15}, LX/0Uc0;->A0M(Ljava/lang/String;)V

    :cond_9c
    iget-boolean v0, v8, LX/0LS7;->A0g:Z

    if-nez v0, :cond_9d

    iget-object v0, v8, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v0, :cond_9d

    iget-object v0, v0, LX/0ICs;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFH;

    iget-object v1, v0, LX/0GFH;->A01:Ljava/util/List;

    iget v0, v0, LX/0GFH;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_9d

    iput-boolean v7, v8, LX/0LS7;->A0g:Z

    iget-object v4, v8, LX/0LS7;->A0e:LX/17zO;

    if-eqz v4, :cond_9e

    iget-object v3, v0, LX/0FsC;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0FsC;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0FsC;->A09:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0FsC;->A00()LX/0GHE;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    :goto_3f
    iget-boolean v0, v8, LX/0LS7;->A0r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0LS7;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0LS7;->A0l:Z

    if-nez v0, :cond_0

    iput-boolean v7, v8, LX/0LS7;->A0r:Z

    goto/16 :goto_0

    :cond_9e
    iput-object v0, v8, LX/0LS7;->A0G:LX/0FsC;

    goto :goto_3f

    :cond_9f
    move-object v2, v1

    goto :goto_3e

    :pswitch_1f
    check-cast v0, LX/0lif;

    iget-object v4, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OZZ;

    instance-of v1, v0, LX/0GrH;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LX/0GrH;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0OZZ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0GrH;->A08:Ljava/lang/String;

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OPw;

    iget-object v1, v4, LX/0OZZ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0GrH;->A08:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a3

    iget-object v1, v4, LX/0OZZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a3

    sget-object v3, LX/0ICs;->A06:LX/0Szy;

    invoke-static {v0, v12}, LX/0Szy;->A00(LX/0GrH;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a3

    iget-object v1, v4, LX/0OZZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a3

    iget-object v1, v4, LX/0OZZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0OZZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-virtual {v3, v5, v2}, LX/0Szy;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    iget-object v9, v4, LX/0OZZ;->A00:LX/0UHy;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_fc

    if-eq v7, v6, :cond_a0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a0
    move v7, v1

    goto :goto_40

    :cond_a1
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FsC;

    invoke-virtual {v1}, LX/0FsC;->A00()LX/0GHE;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_a2
    iget-object v13, v0, LX/0GrH;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0GrH;->A04:Ljava/lang/Integer;

    iget-object v11, v0, LX/0GrH;->A03:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0GHE;

    if-eqz v17, :cond_0

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v16 .. v22}, LX/0UHy;->A09(LX/0GHE;LX/0OPw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v8 .. v15}, LX/0UHy;->A04(LX/0OPw;LX/0UHy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_a3
    invoke-static {v0}, LX/0QDq;->A00(LX/0GrH;)LX/0GHE;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/0OZZ;->A00:LX/0UHy;

    iget-object v12, v0, LX/0GrH;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0GrH;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/0GrH;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v12}, LX/0UHy;->A09(LX/0GHE;LX/0OPw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/04RK;

    iget-object v9, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IDX;

    iget-object v7, v9, LX/0IDX;->A03:LX/07qf;

    iget-object v1, v0, LX/04RK;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_a5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a4
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_42

    :cond_a5
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_42

    :cond_a6
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_42
    iget-object v1, v0, LX/04RK;->A03:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v1, v9, LX/0IDX;->A00:LX/09qW;

    invoke-static {}, LX/0280;->A0V()LX/0RBl;

    move-result-object v2

    iget-object v1, v1, LX/09qW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v4, v0, LX/04RK;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/04RK;->A01:Ljava/lang/String;

    if-nez v2, :cond_a7

    const-string v2, ""

    :cond_a7
    iget-object v0, v9, LX/0IDX;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0GG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GG3;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0GG3;->A04:LX/06af;

    iput-boolean v5, v1, LX/0GG3;->A06:Z

    iput-boolean v3, v1, LX/0GG3;->A05:Z

    iput-object v4, v1, LX/0GG3;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0GG3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GG3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_43
    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    const/16 v5, 0x3f

    instance-of v1, v7, LX/0fdN;

    if-eqz v1, :cond_a8

    move-object v6, v7

    check-cast v6, LX/0fdN;

    iget v1, v6, LX/0fdN;->$t:I

    if-ne v1, v5, :cond_a8

    iget v4, v6, LX/0fdN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a8

    sub-int/2addr v4, v2

    iput v4, v6, LX/0fdN;->A00:I

    :goto_44
    iget-object v2, v6, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_aa

    if-eq v1, v4, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {v3, v7, v5}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v6

    goto :goto_44

    :cond_a9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_aa
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v2, v0, LX/06ln;

    const/4 v1, 0x0

    if-eqz v2, :cond_ab

    check-cast v0, LX/06ln;

    if-eqz v0, :cond_ab

    invoke-interface {v0}, LX/06ln;->DfS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_ab
    iput v4, v6, LX/0fdN;->A00:I

    invoke-interface {v3, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_45
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_22
    iget-object v1, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WuN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WuN;->A03(LX/0WuN;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0F0Q;

    iget-object v6, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v5, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0F0Q;->A00:LX/0M4N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_ad

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_ac

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ac
    const-string/jumbo v2, "scheduled_break"

    goto :goto_46

    :cond_ad
    const-string v2, "guardian_daily_limit"

    :goto_46
    new-instance v4, LX/0RSM;

    invoke-direct {v4}, LX/0RSM;-><init>()V

    iget-object v1, v4, LX/0RSM;->A02:Ljava/util/Map;

    const-string/jumbo v0, "reminder_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v5, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    new-instance v0, LX/0WcT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3, v1, v0}, LX/0RSM;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/0GL7;

    iget-object v11, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v11, LX/0OTq;

    const/4 v4, 0x0

    iget-object v12, v0, LX/0GL7;->A01:LX/0lje;

    if-eqz v12, :cond_ae

    const/4 v4, 0x1

    :cond_ae
    iget-boolean v1, v11, LX/0OTq;->A09:Z

    if-ne v4, v1, :cond_b3

    if-eqz v4, :cond_0

    :goto_47
    iget-object v3, v0, LX/0GL7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0QHv;->A00(LX/0GL7;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v11, LX/0OTq;->A07:LX/0pge;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v8, v11, LX/0OTq;->A03:LX/03Rl;

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0GL7;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v7, v0, LX/0GL7;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v5, v0, LX/0GL7;->A05:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v12, :cond_0

    iget-object v1, v0, LX/0GL7;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_b2

    sget-object v6, LX/0N6Z;->A03:LX/0N6Z;

    :goto_48
    invoke-static {v0}, LX/0QHv;->A00(LX/0GL7;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v12, LX/02Xg;

    if-eqz v0, :cond_b0

    check-cast v12, LX/02Xg;

    iget-object v3, v12, LX/02Xg;->A01:Ljava/lang/String;

    :cond_af
    :goto_49
    iput-object v2, v11, LX/0OTq;->A07:LX/0pge;

    iget-object v0, v11, LX/0OTq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03vE;

    iget-object v1, v11, LX/03vE;->A00:LX/06ep;

    const-string/jumbo v0, "ig_live_product_links_cta_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v10}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v11, LX/03vE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, v8, LX/03Rl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cta_text"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_b0
    instance-of v0, v12, LX/0GyI;

    if-eqz v0, :cond_b1

    check-cast v12, LX/0GyI;

    iget-object v3, v12, LX/0GyI;->A01:Ljava/lang/String;

    goto :goto_49

    :cond_b1
    sget-object v0, LX/0aQp;->A00:LX/0aQp;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b2
    sget-object v6, LX/0N6Z;->A02:LX/0N6Z;

    goto :goto_48

    :cond_b3
    iput-boolean v4, v11, LX/0OTq;->A09:Z

    iget-object v1, v11, LX/0OTq;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v1, v11, LX/0OTq;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x54910452

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_0

    iget-object v1, v11, LX/0OTq;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v1, 0x5ace3641

    invoke-static {v2, v1}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v1, v11, LX/0OTq;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0x1f4

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_47

    :pswitch_25
    sget-object v1, LX/0SfW;->A00:LX/0SfW;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrF;

    iget-object v0, v0, LX/0BrF;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v2, v0, LX/0HZ2;->A0E:LX/0IJC;

    const-string v0, "adapter"

    if-nez v2, :cond_b4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/091P;->A0Q(II)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/06O7;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HZ2;

    iget-boolean v1, v0, LX/06O7;->A0G:Z

    if-eqz v1, :cond_b5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4a
    invoke-static {v2, v0}, LX/0HZ2;->A0B(LX/0HZ2;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_b5
    iget-boolean v1, v0, LX/06O7;->A0F:Z

    if-eqz v1, :cond_b6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4a

    :cond_b6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0HZ2;->A0B(LX/0HZ2;Ljava/lang/Integer;)V

    iget-boolean v1, v2, LX/0HZ2;->A0d:Z

    if-eqz v1, :cond_b9

    iget-object v1, v0, LX/06O7;->A0E:LX/06af;

    const/4 v3, 0x1

    if-eqz v1, :cond_b7

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v3, :cond_b7

    :goto_4b
    iget-object v4, v2, LX/0HZ2;->A06:LX/0ReS;

    if-eqz v4, :cond_b9

    iget-object v3, v2, LX/0HZ2;->A03:Landroid/view/View;

    if-nez v3, :cond_b8

    const-string/jumbo v0, "likesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b7
    iget-object v1, v0, LX/06O7;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b9

    goto :goto_4b

    :cond_b8
    const v1, 0x7f0b25e7

    invoke-static {v3, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iget-object v8, v2, LX/0HZ2;->A0Q:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v7, LX/0XoL;

    invoke-direct {v7, v2, v1}, LX/0XoL;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v2, LX/0HZ2;->A0b:Z

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/0ReS;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/109m;Ljava/lang/String;Z)V

    :cond_b9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v1, v0, LX/06O7;->A0C:Ljava/util/Map;

    move-object/from16 v20, v1

    iput-object v1, v2, LX/0HZ2;->A0S:Ljava/util/Map;

    iget-object v1, v0, LX/06O7;->A06:Ljava/lang/Integer;

    iput-object v1, v2, LX/0HZ2;->A0O:Ljava/lang/Integer;

    iget-object v1, v2, LX/0HZ2;->A0E:LX/0IJC;

    const-string v18, "adapter"

    const/4 v8, 0x0

    if-nez v1, :cond_ba

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ba
    iget-object v5, v0, LX/06O7;->A0E:LX/06af;

    if-eqz v5, :cond_bb

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06DU;

    iget-object v3, v1, LX/06DU;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_bb
    iget-object v1, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v1, :cond_bc

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bc
    iget v12, v0, LX/06O7;->A00:I

    iput v12, v1, LX/0IJC;->A01:I

    invoke-virtual {v1, v8}, LX/0IJC;->A0s(LX/07Vd;)V

    iget-object v10, v0, LX/06O7;->A03:LX/068J;

    const/4 v3, 0x0

    if-eqz v10, :cond_c3

    iget-object v9, v10, LX/068J;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_c3

    invoke-static {v9}, LX/01yZ;->A00(LX/06cn;)LX/0045;

    move-result-object v1

    invoke-static {v1}, LX/0PUY;->A00(LX/0045;)I

    move-result v1

    const/16 v17, 0x1

    if-eq v1, v12, :cond_bd

    const v1, 0x50443fb4

    const-string/jumbo v13, "itas-android"

    invoke-static {v9, v13, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v1, -0x2f3be999

    invoke-interface {v6, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_d1

    iget-object v1, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x8115d2000077e9L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d1

    :cond_bd
    :goto_4d
    iput-object v9, v2, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0HZ2;->A0A(LX/0HZ2;)V

    iget-object v10, v10, LX/068J;->A02:LX/0Rm5;

    if-eqz v10, :cond_c3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v1, -0xb94ab8e

    invoke-static {v9, v1, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135b4a

    invoke-static {v4, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0HZ2;->A0G:LX/0RQc;

    const/16 v16, 0x2

    iget-boolean v6, v10, LX/0Rm5;->A09:Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v6, :cond_c7

    iget v9, v10, LX/0Rm5;->A03:I

    instance-of v1, v10, LX/0KV5;

    if-eqz v1, :cond_be

    move-object v1, v10

    check-cast v1, LX/0KV5;

    iget-boolean v4, v1, LX/0KV5;->A02:Z

    const/4 v1, 0x1

    if-nez v4, :cond_bf

    :cond_be
    const/4 v1, 0x0

    :cond_bf
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f110045

    if-eqz v1, :cond_c0

    const v4, 0x7f110046

    :cond_c0
    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v9}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4, v9}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    :cond_c1
    :goto_4e
    iput-object v12, v2, LX/0HZ2;->A0K:Ljava/lang/CharSequence;

    iput-boolean v6, v2, LX/0HZ2;->A0Z:Z

    iget-object v1, v10, LX/0Rm5;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_c2

    move-object v12, v8

    :cond_c2
    iput-object v12, v2, LX/0HZ2;->A0L:Ljava/lang/CharSequence;

    iget v1, v10, LX/0Rm5;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0HZ2;->A0M:Ljava/lang/Integer;

    :cond_c3
    iget-object v4, v0, LX/06O7;->A05:Ljava/lang/Integer;

    iget-object v1, v2, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c5

    iput-object v4, v2, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/0HZ2;->A0F(LX/0HZ2;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_c5

    iget-object v4, v2, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0HZ2;->A0D(LX/0HZ2;)Z

    move-result v1

    if-eqz v1, :cond_c4

    const/4 v4, 0x0

    :cond_c4
    invoke-static {v2, v4}, LX/0HZ2;->A0F(LX/0HZ2;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_c5

    iget-boolean v1, v2, LX/0HZ2;->A0b:Z

    if-eqz v1, :cond_c6

    iget-object v1, v2, LX/0HZ2;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c5
    :goto_4f
    iget-object v11, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v11, :cond_d2

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v2}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_4f

    :cond_c7
    iget-object v1, v10, LX/0Rm5;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_d0

    const v1, 0xbd851ca

    invoke-interface {v13, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_d0

    const/4 v12, 0x0

    :goto_50
    const v4, -0x3f8f6852

    invoke-interface {v13, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_ca

    const v1, 0x2d8f90ea

    invoke-static {v15, v14, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    const v1, -0x5303bc59

    invoke-static {v13, v1}, LX/013P;->A08(LX/06cn;I)I

    move-result v4

    const-string v13, ""

    if-nez v12, :cond_c9

    if-nez v4, :cond_c9

    :goto_51
    invoke-static {v13}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    instance-of v1, v10, LX/0KV5;

    if-eqz v1, :cond_c1

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_c1

    move-object v13, v10

    check-cast v13, LX/0KV5;

    :cond_c8
    :goto_52
    iget-boolean v1, v13, LX/0KV5;->A02:Z

    if-eqz v1, :cond_c1

    if-eqz v7, :cond_c1

    invoke-static {v11, v10, v7, v9}, LX/0UB3;->A01(Landroid/content/Context;LX/0Rm5;LX/0RQc;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_4e

    :cond_c9
    const v15, 0x7f11022c

    invoke-static {v14, v12}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v15, v12}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    const v15, 0x7f11022b

    invoke-static {v14, v4}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v15, v4}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1304a1

    filled-new-array {v12, v1, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_51

    :cond_ca
    invoke-interface {v13, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_cf

    const v1, -0x4ce7806c

    invoke-static {v4, v14, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, 0x535710e0

    invoke-interface {v13, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_cf

    const-string v1, "FB"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v17

    if-ne v4, v1, :cond_cf

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    const v1, -0x5303bc59

    invoke-static {v13, v1}, LX/013P;->A08(LX/06cn;I)I

    move-result v4

    const v13, 0x7f11022c

    invoke-static {v14, v12}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v13, v12}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f11022b

    invoke-static {v14, v4}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v15, v4}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    if-lez v12, :cond_cc

    if-lez v4, :cond_cb

    const v4, 0x7f136b8a

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_53
    invoke-virtual {v14, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_54
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    instance-of v1, v10, LX/0KV5;

    if-eqz v1, :cond_c1

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_c1

    move-object v1, v10

    check-cast v1, LX/0KV5;

    iget-boolean v1, v1, LX/0KV5;->A02:Z

    if-eqz v1, :cond_c1

    if-eqz v7, :cond_c1

    const-string v4, " "

    invoke-static {v11, v10, v7, v9}, LX/0UB3;->A01(Landroid/content/Context;LX/0Rm5;LX/0RQc;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v4, 0x0

    :goto_55
    aget-object v1, v7, v4

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v16

    if-ge v4, v1, :cond_c1

    goto :goto_55

    :cond_cb
    const v4, 0x7f136b8d

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_53

    :cond_cc
    if-lez v4, :cond_cd

    const v4, 0x7f136b8d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_53

    :cond_cd
    sget-object v12, LX/06dv;->A01:LX/06dv;

    const v4, 0x30c00bf4

    const-string v1, "CrosspostedFeedbackUtil"

    invoke-virtual {v12, v1, v4}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v12

    if-eqz v12, :cond_ce

    const-string/jumbo v4, "message"

    const-string v1, "Media has no plays or reactions. you shouldn\'t get here"

    invoke-interface {v12, v4, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/06dx;->report()V

    :cond_ce
    const-string v1, ""

    goto :goto_54

    :cond_cf
    sget-object v14, LX/0UBX;->A00:LX/0UBX;

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, -0x5303bc59

    invoke-static {v13, v1}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    invoke-virtual {v14, v4, v12, v1, v3}, LX/0UBX;->A02(Landroid/content/res/Resources;IIZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    instance-of v1, v10, LX/0KV5;

    if-eqz v1, :cond_c1

    move-object v13, v10

    check-cast v13, LX/0KV5;

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0Rm5;->A01(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_c8

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_52

    :cond_d0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto/16 :goto_50

    :cond_d1
    const v6, 0x40067

    iget-object v1, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dnt;

    const v1, -0x2459ea6

    invoke-static {v13, v4, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    const/16 v1, 0x81

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v1

    new-instance v7, LX/0DH3;

    invoke-direct {v7, v1}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v1, LX/03eV;->AAF:Ljava/lang/String;

    const-string v1, "id"

    iget-object v6, v7, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v6, v4}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v6, v4, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v1, "like_count"

    invoke-interface {v6, v4, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [LX/0moG;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0dnt;->A01([LX/0moG;)V

    goto/16 :goto_4d

    :cond_d2
    iget-object v10, v2, LX/0HZ2;->A0N:Ljava/lang/Integer;

    iget-object v4, v2, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_d6

    sget-object v13, LX/0UBX;->A00:LX/0UBX;

    iget-object v1, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const v1, 0x6d35e1aa

    invoke-static {v4, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v9, LX/0EKD;

    invoke-direct {v9, v1}, LX/0EKD;-><init>(LX/06cn;)V

    iget-object v7, v2, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0HZ2;->A0D(LX/0HZ2;)Z

    move-result v6

    iget-boolean v1, v2, LX/0HZ2;->A0b:Z

    if-eqz v1, :cond_d3

    iget-object v4, v2, LX/0HZ2;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v4, :cond_d4

    :cond_d3
    const/4 v1, 0x1

    :cond_d4
    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_d6

    if-eqz v6, :cond_d5

    const/4 v7, 0x0

    :cond_d5
    invoke-virtual {v13, v12, v9, v7}, LX/0UBX;->A03(Lcom/instagram/common/session/UserSession;LX/0EKD;Ljava/lang/Integer;)Z

    move-result v4

    const/4 v1, 0x1

    if-nez v4, :cond_d7

    :cond_d6
    const/4 v1, 0x0

    :cond_d7
    iput-object v10, v11, LX/0IJC;->A0Z:Ljava/lang/Integer;

    iput-boolean v1, v11, LX/0IJC;->A0g:Z

    iget-object v1, v0, LX/06O7;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0HZ2;->A0J:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/06O7;->A0B:Ljava/util/List;

    iput-object v1, v2, LX/0HZ2;->A0R:Ljava/util/List;

    iget-object v10, v0, LX/06O7;->A07:Ljava/lang/Integer;

    iput-object v10, v2, LX/0HZ2;->A0P:Ljava/lang/Integer;

    if-eqz v10, :cond_d9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d9

    invoke-static {v2}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v9

    iget-object v7, v2, LX/0HZ2;->A0F:LX/088U;

    if-nez v7, :cond_d8

    const-string/jumbo v0, "likesListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d8
    iget-object v6, v2, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_da

    const v4, 0x4a146b7

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1, v3, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v1, LX/0DXZ;

    invoke-direct {v1, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_56
    invoke-virtual {v7, v1, v10}, LX/088U;->A0k(LX/0DXZ;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v9, v1}, LX/0UcU;->A1E(I)V

    :cond_d9
    iget-object v4, v0, LX/06O7;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_dc

    iget-object v1, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v1, :cond_db

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_da
    move-object v1, v8

    goto :goto_56

    :cond_db
    iput-object v4, v1, LX/0IJC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v8}, LX/0IJC;->A0s(LX/07Vd;)V

    :cond_dc
    iget-object v1, v0, LX/06O7;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_de

    iget-object v4, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v4, :cond_dd

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_dd
    const v1, 0x7f134bdf

    iput v1, v4, LX/0IJC;->A00:I

    goto :goto_57

    :cond_de
    iget v4, v2, LX/0HZ2;->A00:I

    const/4 v1, -0x1

    if-eq v4, v1, :cond_e0

    iget-object v1, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v1, :cond_df

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_df
    iput v4, v1, LX/0IJC;->A00:I

    :cond_e0
    :goto_57
    iget-object v1, v2, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e4

    new-instance v4, LX/06J1;

    invoke-direct {v4, v1}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v1, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v4

    :goto_58
    iget-object v1, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e3

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e3

    iget-object v1, v2, LX/0HZ2;->A0l:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_e3

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_59
    iput-object v1, v2, LX/0HZ2;->A0U:Ljava/util/Set;

    iget-object v4, v0, LX/06O7;->A0D:Ljava/util/Set;

    iput-object v4, v2, LX/0HZ2;->A0V:Ljava/util/Set;

    iget-object v1, v2, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e7

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->A7b:Ljava/lang/String;

    if-eqz v9, :cond_e7

    iget-object v7, v2, LX/0HZ2;->A0A:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    if-nez v7, :cond_e1

    iget-object v1, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0HZ2;->A0n:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v1

    new-instance v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iput-object v8, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    iput-object v6, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0WuM;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0HZ2;->A0A:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    :cond_e1
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e2
    :goto_5a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e2

    iget-object v3, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_5a

    :cond_e3
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_59

    :cond_e4
    const/4 v4, 0x0

    goto/16 :goto_58

    :cond_e5
    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e6
    :goto_5b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v4}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e6

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v3, v1, :cond_e6

    if-eqz v3, :cond_e6

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_e7
    iget-object v3, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v3, :cond_e8

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e8
    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, LX/0IJC;->A0t(Ljava/util/Collection;)V

    iget-object v1, v0, LX/06O7;->A01:LX/04T0;

    if-eqz v1, :cond_ea

    iget-object v3, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v3, :cond_e9

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e9
    iput-object v1, v3, LX/0IJC;->A0W:LX/04T0;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0IJC;->A0s(LX/07Vd;)V

    :cond_ea
    iget-object v3, v2, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v3, :cond_eb

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_eb
    iget-object v1, v0, LX/06O7;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0IJC;->A0T:LX/0IM0;

    iput-object v1, v0, LX/0IM0;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0HZ2;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_ec

    const v0, -0x60801be5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ec
    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0HZ2;->A0T:Ljava/util/Set;

    const-string v7, "followStatusResolutionPerfLogger"

    if-nez v4, :cond_f1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ed
    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DU;

    iget-object v1, v0, LX/06DU;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0xc586b2f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DXf;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_ee

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v1, v0, :cond_ed

    :cond_ee
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_ef
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {v3, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5d

    :cond_f0
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v2, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v3, :cond_f6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_f3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f3

    :cond_f2
    iget-object v3, v2, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v3, :cond_f5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DU;

    iget-object v3, v0, LX/06DU;->A02:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xc586b2f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DXf;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f4

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v1, v0, :cond_f4

    goto/16 :goto_0

    :cond_f5
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0TPi;->A04(J)V

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    goto :goto_5e

    :cond_f6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0TPi;->A03(II)V

    :goto_5e
    iput-object v4, v2, LX/0HZ2;->A0T:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0, v7}, LX/0elM;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_fa
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_fb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_fc
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_28
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.class public final LX/0ib3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;I)V
    .locals 1

    iput p2, p0, LX/0ib3;->$t:I

    iput-object p1, p0, LX/0ib3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06ij;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;
    .locals 5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ib3;->$t:I

    if-eqz v0, :cond_1a

    check-cast p1, LX/02MD;

    const/4 v4, 0x0

    iget-object v3, p0, LX/0ib3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/02MD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02MU;

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    const/4 v11, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/02MU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/02Er;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    move-object v10, v1

    goto :goto_2

    :cond_3
    move-object v10, v1

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v10, LX/02Er;

    :goto_3
    invoke-virtual {v7}, LX/02MU;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/02Es;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_6
    move-object v12, v1

    :cond_7
    check-cast v12, LX/02Es;

    goto :goto_5

    :cond_8
    move-object v12, v1

    :goto_5
    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0ib3;->A00(LX/06ij;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    move-result-object v9

    goto :goto_6

    :cond_9
    if-eqz v12, :cond_d

    invoke-static {v12}, LX/0ib3;->A00(LX/06ij;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    move-result-object v9

    :goto_6
    sget-object v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->A00:LX/03Dd;

    invoke-virtual {v0}, LX/03Dd;->A00()LX/0JVW;

    move-result-object v5

    if-eqz v7, :cond_a

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fdb1d4a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v5, LX/020z;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v0, v1

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v1

    goto :goto_a

    :goto_9
    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x53a01a4d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v5, LX/020z;->A03:Ljava/lang/String;

    if-eqz v7, :cond_c

    goto :goto_b

    :cond_c
    move-object v0, v1

    goto :goto_c

    :cond_d
    move-object v9, v1

    move-object v0, v1

    goto :goto_d

    :goto_b
    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1382385e

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v5, LX/020z;->A02:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/020z;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v5}, LX/020z;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v5

    const v2, -0x25029917

    const-string v0, "itas-android"

    invoke-virtual {v5, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v11, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0GRU;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_d
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0GRU;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x616be328

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616578d2

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x737078fd

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v12, :cond_f

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x616be328

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616578d2

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x737078fd

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v8, v1

    :cond_10
    iput-object v8, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0L:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v6, v1

    :cond_11
    iput-object v6, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0M:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v1

    :cond_12
    iput-object v5, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0N:Ljava/util/List;

    if-nez v10, :cond_13

    if-eqz v9, :cond_13

    const/4 v11, 0x1

    :cond_13
    iput-boolean v11, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0Q:Z

    iget-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0GRU;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3477d8bb    # -1.7845898E7f

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    if-eqz v7, :cond_15

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_15
    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    const-string v1, "empty"

    goto :goto_10

    :goto_f
    const v0, 0x53da6e00

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "eligible"

    :cond_18
    :goto_10
    iput-object v1, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_19

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_19
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_11
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    new-instance v0, LX/0eAq;

    invoke-direct {v0, v3}, LX/0eAq;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    goto/16 :goto_1f

    :cond_1a
    check-cast p1, LX/06ij;

    const/4 v5, 0x0

    iget-object v3, p0, LX/0ib3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v3

    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    :try_start_1
    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64d88b9c

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0G0D;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0G0B;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_12

    :cond_1c
    move-object v6, v1

    goto :goto_13

    :cond_1d
    move-object v6, v1

    :cond_1e
    move-object v0, v1

    goto :goto_14

    :cond_1f
    :goto_13
    check-cast v6, LX/0G0B;

    if-eqz v6, :cond_1e

    sget-object v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->A00:LX/03Dd;

    invoke-virtual {v0}, LX/03Dd;->A00()LX/0JVW;

    move-result-object v2

    invoke-static {v6}, LX/0ib3;->A00(LX/06ij;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/020z;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v2}, LX/020z;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v4

    const v2, 0x45c2cc2f

    const-string v0, "itas-android"

    invoke-virtual {v4, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0GRT;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_14
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0GRT;

    if-eqz v6, :cond_20

    goto :goto_15

    :cond_20
    move-object v0, v1

    goto :goto_16

    :goto_15
    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_16
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0J:Ljava/util/List;

    if-eqz v6, :cond_21

    goto :goto_17

    :cond_21
    move-object v0, v1

    goto :goto_18

    :goto_17
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616578d2

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_18
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0I:Ljava/util/List;

    if-eqz v6, :cond_22

    goto :goto_19

    :cond_22
    move-object v0, v1

    goto :goto_1a

    :goto_19
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x737078fd

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1a
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0K:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0GRT;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3477d8bb    # -1.7845898E7f

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    goto :goto_1b

    :cond_23
    const/4 v4, 0x0

    :goto_1b
    if-eqz p1, :cond_24

    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64d88b9c

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    const v0, 0x44d1a26f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_24
    if-eqz v4, :cond_25

    goto :goto_1c

    :cond_25
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const-string v1, "empty"

    goto :goto_1d

    :goto_1c
    const v0, 0x53da6e00

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "eligible"

    :cond_27
    :goto_1d
    iput-object v1, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0D:Ljava/lang/String;

    if-eqz p1, :cond_28

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1e

    :cond_28
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1e
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    new-instance v0, LX/0eAp;

    invoke-direct {v0, v3}, LX/0eAp;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    :goto_1f
    invoke-virtual {v1, v0}, LX/01wg;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

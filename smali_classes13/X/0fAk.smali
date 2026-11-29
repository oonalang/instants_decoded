.class public final LX/0fAk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0fAk;->$t:I

    iput-object p1, p0, LX/0fAk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0fAk;->$t:I

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v1, p0, LX/0fAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3d;

    iget-object v0, v1, LX/0B3d;->A01:LX/0KZN;

    iget-object v4, v1, LX/0B3d;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0KZN;->A00:LX/0CWn;

    const v1, 0x353335b9

    const-string v7, "itas-android"

    invoke-interface {v4, v1, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v6, v1, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08TU;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v1, v5, LX/0CWn;->A04:LX/08TU;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/0CWn;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_0

    const v0, -0x1897624d

    invoke-interface {v1, v0, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v6, v0, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0HpT;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    new-instance v1, LX/0KUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KUV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KUV;->A00:LX/0HpT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0CWn;->A02:LX/0FMs;

    invoke-interface {v4}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v5, v1}, LX/0CWn;->A3H(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0CWn;->A03:LX/0ZaR;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0CWn;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v1, v0, v4}, LX/0ZaR;->F7J(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    :cond_2
    invoke-static {v5}, LX/0CWn;->A06(LX/0CWn;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x12d65bc1

    invoke-interface {v4, v0, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_a

    const/16 v0, 0x13

    if-eq v1, v0, :cond_a

    const/16 v0, 0x14

    if-eq v1, v0, :cond_a

    :cond_5
    sget-object v9, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Xl4;

    iget-object v8, v0, LX/0Xl4;->A0X:LX/0fuO;

    invoke-interface {v4}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "undo"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Dz9;->A00:LX/0Dz9;

    :goto_1
    iput-object v1, v5, LX/0CWn;->A02:LX/0FMs;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0dLl;

    invoke-direct {v0, v1, v4, v5, v8}, LX/0dLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0Xl4;

    iput-object v0, v2, LX/0Xl4;->A0X:LX/0fuO;

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v9}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/0CWn;->A04:LX/08TU;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x29f2046e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1256a81a

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v6, v1, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0HpZ;

    invoke-direct {v3, v0, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    iget-object v0, v5, LX/0CWn;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_8

    const v2, 0x5c3018c0

    invoke-interface {v0, v2, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v6, v2, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0HpV;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_8
    new-instance v1, LX/0KV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KV3;->A01:LX/0HpZ;

    iput-object v2, v1, LX/0KV3;->A00:LX/0HpV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    move-object v3, v2

    goto :goto_2

    :cond_a
    iget-object v1, v5, LX/0CWn;->A03:LX/0ZaR;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0CWn;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v1, v0, v4}, LX/0ZaR;->F7J(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, LX/0fAk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05LX;

    iget-object v0, v5, LX/05LX;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    const-string v0, "selectedMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v5, LX/05LX;->A08:Ljava/util/HashMap;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v2, v5, LX/05LX;->A02:LX/0Tv1;

    if-eqz v2, :cond_3

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, LX/0Tv1;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v2, LX/0Tv1;->A01:LX/0AeA;

    invoke-virtual {v3}, LX/0jdG;->A0I()V

    const/4 v1, 0x3

    new-instance v0, LX/0HwP;

    invoke-direct {v0, v1, p1, v2, v4}, LX/0HwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0Xl4;

    iput-object v0, v3, LX/0Xl4;->A0X:LX/0fuO;

    goto/16 :goto_0

    :cond_e
    check-cast p1, LX/0CMC;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0fAk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v5

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    :try_start_0
    invoke-virtual {p1}, LX/0CMC;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CMG;

    goto :goto_4

    :cond_f
    move-object v7, v2

    :goto_4
    const/4 v11, 0x0

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/0CMG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0C6y;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_11
    move-object v10, v2

    goto :goto_6

    :cond_12
    move-object v10, v2

    if-eqz v7, :cond_17

    goto :goto_7

    :cond_13
    :goto_6
    check-cast v10, LX/0C6y;

    :goto_7
    invoke-virtual {v7}, LX/0CMG;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0C70;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_15
    move-object v12, v2

    :cond_16
    check-cast v12, LX/0C70;

    goto :goto_9

    :cond_17
    move-object v12, v2

    :goto_9
    if-eqz v10, :cond_18

    goto :goto_a

    :cond_18
    if-eqz v12, :cond_1c

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v9, v3, v6, v8, v0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v9, v3, v6, v8, v0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    new-instance v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v0, v4, v4, v4, v4}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0JLS;

    invoke-direct {v3, v0}, LX/0VhW;-><init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    move-object v0, v2

    goto :goto_d

    :goto_c
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v3, LX/0VhW;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v0, v2

    goto :goto_f

    :goto_e
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x53a01a4d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v3, LX/0VhW;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v0, v2

    goto :goto_11

    :cond_1c
    move-object v9, v2

    move-object v0, v2

    goto :goto_12

    :goto_10
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1382385e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v3, LX/0VhW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, LX/0VhW;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v3}, LX/0VhW;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v0

    const v8, -0x25029917

    const-string v6, "itas-android"

    invoke-virtual {v0, v8, v6}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v8, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DTV;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_12
    iput-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0DTV;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_20

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const v1, 0x616be328

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v12, :cond_24

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x616be328

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, ""

    :cond_22
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v8, v2

    :cond_25
    iput-object v8, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0L:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v6, v2

    :cond_26
    iput-object v6, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0M:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v3, v2

    :cond_27
    iput-object v3, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0N:Ljava/util/List;

    if-nez v10, :cond_28

    if-eqz v9, :cond_28

    const/4 v11, 0x1

    :cond_28
    iput-boolean v11, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0Q:Z

    iget-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0DTV;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3477d8bb    # -1.7845898E7f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    goto :goto_14

    :goto_13
    const/4 v3, 0x1

    :goto_14
    if-eqz v7, :cond_2a

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_2a
    if-eqz v3, :cond_2b

    goto :goto_15

    :cond_2b
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    const-string v2, "empty"

    goto :goto_16

    :goto_15
    const v0, 0x53da6e00

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, "eligible"

    :cond_2d
    :goto_16
    iput-object v2, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_2e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_2e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_17
    iput-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    new-instance v0, LX/0dqO;

    invoke-direct {v0, v5}, LX/0dqO;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    goto/16 :goto_26

    :cond_2f
    check-cast p1, LX/06iq;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0fAk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v5

    const/4 v2, 0x0

    if-eqz p1, :cond_32

    :try_start_1
    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x64d88b9c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0COD;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C71;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    goto :goto_18

    :cond_31
    move-object v3, v2

    goto :goto_19

    :cond_32
    move-object v3, v2

    :cond_33
    move-object v0, v2

    goto :goto_1a

    :cond_34
    :goto_19
    check-cast v3, LX/0C71;

    if-eqz v3, :cond_33

    new-instance v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v0, v4, v4, v4, v4}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0JLS;

    invoke-direct {v9, v0}, LX/0VhW;-><init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v0, v6, v7, v8, v1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0VhW;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v9}, LX/0VhW;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v6

    const v1, 0x45c2cc2f

    const-string v0, "itas-android"

    invoke-virtual {v6, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DTT;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1a
    iput-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0DTT;

    if-eqz v3, :cond_35

    goto :goto_1b

    :cond_35
    move-object v0, v2

    goto :goto_1c

    :goto_1b
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    iput-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0J:Ljava/util/List;

    if-eqz v3, :cond_36

    goto :goto_1d

    :cond_36
    move-object v0, v2

    goto :goto_1e

    :goto_1d
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v0, ""

    :cond_37
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1e
    iput-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0I:Ljava/util/List;

    if-eqz v3, :cond_38

    goto :goto_1f

    :cond_38
    move-object v0, v2

    goto :goto_20

    :goto_1f
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    const-string v0, ""

    :cond_39
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_20
    iput-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0K:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0DTT;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3477d8bb    # -1.7845898E7f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3a
    const/4 v3, 0x0

    goto :goto_22

    :goto_21
    const/4 v3, 0x1

    :goto_22
    if-eqz p1, :cond_3b

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x64d88b9c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, 0x44d1a26f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_3b
    if-eqz v3, :cond_3c

    goto :goto_23

    :cond_3c
    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    const-string v2, "empty"

    goto :goto_24

    :goto_23
    const v0, 0x53da6e00

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    const-string v2, "eligible"

    :cond_3e
    :goto_24
    iput-object v2, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0D:Ljava/lang/String;

    if-eqz p1, :cond_3f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_25

    :cond_3f
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_25
    iput-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    new-instance v0, LX/0dqN;

    invoke-direct {v0, v5}, LX/0dqN;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    :goto_26
    invoke-virtual {v1, v0}, LX/01we;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

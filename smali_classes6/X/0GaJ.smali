.class public final LX/0GaJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06QI;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0GaJ;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0GaJ;->A01:Z

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0GaJ;->A01:Z

    iput-object p1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0GaJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0GaJ;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0GaJ;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0GaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0x13

    :goto_0
    new-instance v3, LX/0GaJ;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-boolean v2, p0, LX/0GaJ;->A01:Z

    iget-object v1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_e
    iget-boolean v2, p0, LX/0GaJ;->A01:Z

    iget-object v1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    new-instance v3, LX/0GaJ;

    invoke-direct {v3, v0, p2}, LX/0GaJ;-><init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)V

    return-object v3

    :pswitch_10
    iget-boolean v2, p0, LX/0GaJ;->A01:Z

    iget-object v1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/0GaJ;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_11
    iget-boolean v2, p0, LX/0GaJ;->A01:Z

    iget-object v1, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    const/16 v0, 0x11

    new-instance v3, LX/0GaJ;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0GaJ;-><init>(LX/06QI;LX/07nn;IZ)V

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06QI;

    iget-boolean v1, p0, LX/0GaJ;->A01:Z

    const/16 v0, 0x12

    new-instance v3, LX/0GaJ;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0GaJ;-><init>(LX/06QI;LX/07nn;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0GaJ;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaJ;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    new-instance v1, LX/0GaJ;

    invoke-direct {v1, v0, p2}, LX/0GaJ;-><init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0GaJ;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_3e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v1, v3, LX/06Tn;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JA0;

    iget-object v2, v3, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    iget-object v7, v3, LX/0n0F;->A03:Ljava/lang/Long;

    iput v5, v0, LX/0GaJ;->A00:I

    const/4 v8, 0x0

    move-object v9, v2

    move-object v10, v0

    move v11, v1

    invoke-interface/range {v6 .. v11}, LX/0JA0;->AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_33

    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    iput v3, v0, LX/0GaJ;->A00:I

    invoke-static {v2, v0, v1, v3}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    iput v3, v0, LX/0GaJ;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A07(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IkT;

    iget-object v1, v1, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0GaJ;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_38

    return-object v4

    :pswitch_3
    const-string v4, "EditsAREffectsQuery failed: "

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const-string v3, "EffectsCategoriesRepository"

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x44aa200

    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    iget-object v7, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/08bL;

    iget-object v9, v7, LX/08bL;->A02:Ljava/lang/String;

    const-string v8, "track"

    invoke-static {v11, v8, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Gmo;->A00:LX/0Gmo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "EditsAREffectsQuery"

    const-string v10, "edits_effects_by_category"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v8

    invoke-interface {v8, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v5}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v2

    const/4 v1, 0x5

    invoke-interface {v2, v1}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v2

    iget-object v1, v7, LX/08bL;->A00:LX/06gu;

    iput v5, v0, LX/0GaJ;->A00:I

    invoke-static {v1, v2, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    return-object v6

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/06le;

    instance-of v1, v7, LX/06ld;

    if-eqz v1, :cond_19

    iget-object v8, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/08bL;

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023F;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3840556d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/023E;

    invoke-direct {v0, v1}, LX/023E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/04Us;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Us;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_5
    iget-object v1, v8, LX/08bL;->A02:Ljava/lang/String;

    const-string v0, "OVERLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/023E;

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v12, LX/0dDW;->A03:LX/0dDW;

    const v11, 0x302bcfe

    invoke-interface {v0, v12, v11}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dDW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_8

    const/4 v0, 0x4

    if-eq v10, v0, :cond_7

    const/4 v0, 0x5

    if-eq v10, v0, :cond_6

    const/4 v0, 0x6

    if-eq v10, v0, :cond_a

    const/16 v0, 0xc

    if-ne v10, v0, :cond_9

    sget-object v0, LX/07Wy;->A09:LX/07Wy;

    goto :goto_7

    :cond_6
    sget-object v0, LX/07Wy;->A06:LX/07Wy;

    goto :goto_7

    :cond_7
    sget-object v0, LX/07Wy;->A05:LX/07Wy;

    goto :goto_7

    :cond_8
    sget-object v0, LX/07Wy;->A04:LX/07Wy;

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    sget-object v0, LX/07Wy;->A07:LX/07Wy;

    :goto_7
    iget-object v10, v0, LX/07Wy;->A01:Ljava/lang/String;

    :goto_8
    const-string v13, "null"

    if-nez v10, :cond_c

    add-int/lit8 v4, v4, 0x1

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v12, v11}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dDW;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v13, v0

    :cond_b
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d4f86fe

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v0, LX/023D;

    invoke-direct {v0, v12}, LX/023D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v14}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023D;

    iget-object v12, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30e39173

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v12}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/0XHN;->A05:LX/0mc6;

    if-nez v0, :cond_f

    sget-object v0, LX/0XHN;->A00:LX/0bdX;

    :cond_f
    invoke-interface {v0, v12, v9}, LX/0mc6;->C3G(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_11
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Skipping unknown edits_effect_id: "

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/042l;

    if-eqz v13, :cond_14

    iget-object v12, v13, LX/042l;->A00:Ljava/lang/String;

    if-nez v12, :cond_13

    iget-object v7, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x80064cf

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_13
    iget-object v0, v13, LX/042l;->A01:Ljava/util/List;

    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/042l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/042l;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/042l;->A01:Ljava/util/List;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_14
    iget-object v7, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x80064cf

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/042l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/042l;->A00:Ljava/lang/String;

    iput-object v11, v7, LX/042l;->A01:Ljava/util/List;

    goto :goto_b

    :cond_15
    if-lez v5, :cond_16

    const-string v0, "Server response had drift: skipped "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " unparsable effects"

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-nez v4, :cond_17

    if-nez v5, :cond_17

    goto :goto_c

    :cond_17
    sget-object v9, LX/07oU;->A00:LX/07oU;

    const-string v7, "track"

    iget-object v0, v8, LX/08bL;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v0, "dropped_category_count"

    invoke-static {v0, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const-string v13, ","

    const/4 v8, 0x0

    const-string v12, ""

    invoke-static {v13, v12, v12, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dropped_categories"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "dropped_effect_count"

    invoke-static {v0, v5}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static {v13, v12, v12, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_effect_ids"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v11, v10, v7, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "edits_effects_category_drift"

    const-string v0, "server effect categories or ids could not be mapped"

    invoke-virtual {v9, v1, v0, v8, v2}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_18
    :try_start_1
    new-instance v1, LX/04Uv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04Uv;->A02:Ljava/util/Map;

    iput v4, v1, LX/04Uv;->A00:I

    iput v5, v1, LX/04Uv;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    check-cast v1, LX/0IA8;

    return-object v1

    :cond_19
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_1a

    check-cast v7, LX/00CK;

    iget-object v0, v7, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04Us;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Us;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    :try_start_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1b

    const-string v0, "EditsAREffectsQuery threw unexpectedly"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/04Us;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Us;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    throw v1

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00:LX/05tx;

    iget-boolean v4, v0, LX/0GaJ;->A01:Z

    const/4 v1, 0x0

    new-instance v2, LX/0MEz;

    invoke-direct {v2, v6, v1, v8, v4}, LX/0MEz;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput v8, v0, LX/0GaJ;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v1, v0, v2}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0GaJ;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1d

    if-eq v6, v2, :cond_1e

    if-ne v6, v4, :cond_34

    iget-boolean v2, v0, LX/0GaJ;->A01:Z

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_38

    if-nez v1, :cond_38

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-boolean v2, v0, LX/0GaJ;->A01:Z

    iput v5, v0, LX/0GaJ;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A04(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_1d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput v2, v0, LX/0GaJ;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A03(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1f

    return-object v3

    :cond_1e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-boolean v2, v0, LX/0GaJ;->A01:Z

    iput v4, v0, LX/0GaJ;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1c

    return-object v3

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/019J;

    iget-object v1, v1, LX/019J;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iget-boolean v4, v0, LX/0GaJ;->A01:Z

    iput v2, v0, LX/0GaJ;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v2

    const-string v1, "save_instants_to_photos_enabled"

    invoke-static {v2, v1, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0198;

    iget-object v1, v1, LX/0198;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iget-boolean v4, v0, LX/0GaJ;->A01:Z

    iput v2, v0, LX/0GaJ;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v2

    const-string v1, "seasonal_themes_enabled"

    invoke-static {v2, v1, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01H3;

    iget-object v4, v1, LX/01H3;->A0L:LX/06lu;

    iget-boolean v2, v0, LX/0GaJ;->A01:Z

    const v1, 0x7f136be6

    if-eqz v2, :cond_20

    const v1, 0x7f135880

    :cond_20
    new-instance v2, LX/07Gr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/07Gr;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0GaJ;->A00:I

    invoke-interface {v4, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/01H3;

    iget-object v1, v7, LX/01H3;->A04:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04F1;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/04F1;->A01:LX/16zc;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_21
    iget-object v1, v7, LX/01H3;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v1, :cond_22

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v4, v7, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v0, LX/0GaJ;->A01:Z

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput v6, v0, LX/0GaJ;->A00:I

    move-object v6, v4

    move-object v10, v0

    move v11, v2

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_25
    iget-object v6, v7, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v4, v0, LX/0GaJ;->A01:Z

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v2, v7, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/01H3;->A0F:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    iput v5, v0, LX/0GaJ;->A00:I

    const/4 v11, 0x0

    move-object v12, v0

    move v13, v4

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/01H3;

    iget-object v6, v2, LX/01H3;->A0L:LX/06lu;

    iget-boolean v5, v0, LX/0GaJ;->A01:Z

    iget-object v1, v2, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v2, LX/01H3;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v1, :cond_26

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07Gw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/07Gw;->A02:Z

    iput-object v4, v2, LX/07Gw;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/07Gw;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0GaJ;->A00:I

    invoke-interface {v6, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_b
    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/01H3;

    iget-object v1, v4, LX/01H3;->A04:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04F1;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/04F1;->A01:LX/16zc;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_27
    iget-object v1, v4, LX/01H3;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v1, :cond_28

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v1, v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v3, v4, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v0, LX/0GaJ;->A01:Z

    iget-object v1, v4, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v5, v0, LX/0GaJ;->A00:I

    goto :goto_f

    :cond_2b
    iget-object v3, v4, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v0, LX/0GaJ;->A01:Z

    iget-object v1, v4, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v6, v0, LX/0GaJ;->A00:I

    :goto_f
    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_15

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v0, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KN;

    iget-object v4, v0, LX/05KN;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07uJ;

    instance-of v0, v3, LX/07ID;

    if-eqz v0, :cond_38

    check-cast v3, LX/07ID;

    const/4 v2, 0x0

    iget-object v1, v3, LX/07ID;->A02:Ljava/util/List;

    iget-object v0, v3, LX/07ID;->A01:LX/07Se;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/07ID;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07ID;->A02:Ljava/util/List;

    iput-object v0, v3, LX/07ID;->A01:LX/07Se;

    iput-object v2, v3, LX/07ID;->A00:LX/04D2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_2d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/05KN;

    iget-object v5, v6, LX/05KN;->A03:LX/0AMV;

    const-string v4, "client"

    const-string v2, "trials_page_time_to_signal_nux"

    const-string v1, "impression"

    invoke-static {v5, v4, v2, v1}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/05KN;->A02:LX/0AHH;

    iget-boolean v4, v0, LX/0GaJ;->A01:Z

    iput v8, v0, LX/0GaJ;->A00:I

    iget-object v1, v1, LX/0AHH;->A01:LX/14dz;

    invoke-static {v1}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v2

    const-string v1, "trial_have_seen_trial_surface_time_to_signal_nux"

    invoke-static {v2, v1, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2c

    return-object v3

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0GaJ;->A01:Z

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fqh;

    iget-object v5, v1, LX/0Fqh;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    if-eqz v2, :cond_2e

    const-string v2, "save_audio_error"

    const v1, 0x7f135880

    new-instance v4, LX/03Fw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/03Fw;->A00:I

    iput-object v2, v4, LX/03Fw;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0GaJ;->A00:I

    :goto_10
    invoke-virtual {v5, v4, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_2e
    const-string v2, "unsave_audio_error"

    const v1, 0x7f136be6

    new-instance v4, LX/03Fw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/03Fw;->A00:I

    iput-object v2, v4, LX/03Fw;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0GaJ;->A00:I

    goto :goto_10

    :pswitch_e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    :try_start_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01F8;

    iget-object v5, v1, LX/01F8;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v4, "IG_ADVANCED_CONTENT_SCHEDULING"

    const-string v2, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    iput v3, v0, LX/0GaJ;->A00:I

    invoke-virtual {v5, v4, v2, v0, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_35

    return-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06QK;

    iget-object v4, v1, LX/06QK;->A0H:LX/07qg;

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    new-instance v2, LX/07KD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/07KD;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0GaJ;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0168;

    iget-object v4, v1, LX/0168;->A02:LX/07qg;

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    new-instance v2, LX/07Ke;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/07Ke;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0GaJ;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0GaJ;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_31

    if-ne v4, v2, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v2, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06QI;

    iget-boolean v1, v2, LX/06QI;->A0F:Z

    if-nez v1, :cond_38

    iget-object v4, v2, LX/06QI;->A08:LX/07qg;

    const/4 v1, 0x0

    new-instance v2, LX/07Lv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/07Lv;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0GaJ;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_31
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0GaJ;->A01:Z

    if-nez v1, :cond_38

    iget-object v1, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    invoke-static {v1}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v1

    iput v2, v0, LX/0GaJ;->A00:I

    invoke-virtual {v1, v0}, LX/0AHH;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_30

    return-object v3

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaJ;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v11, LX/06QI;

    iget-object v9, v11, LX/06QI;->A09:LX/07qf;

    iget-boolean v7, v0, LX/0GaJ;->A01:Z

    :cond_32
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/04Mn;

    iget-boolean v6, v1, LX/04Mn;->A03:Z

    iget-boolean v5, v1, LX/04Mn;->A01:Z

    iget-boolean v4, v1, LX/04Mn;->A04:Z

    iget-object v1, v1, LX/04Mn;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/04Mn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/04Mn;->A03:Z

    iput-boolean v7, v2, LX/04Mn;->A02:Z

    iput-boolean v5, v2, LX/04Mn;->A01:Z

    iput-boolean v4, v2, LX/04Mn;->A04:Z

    iput-object v1, v2, LX/04Mn;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v11}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v1

    iput v10, v0, LX/0GaJ;->A00:I

    iget-object v1, v1, LX/0AHH;->A01:LX/14dz;

    invoke-static {v1}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v2

    const/16 v1, 0x151

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0, v7}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v3, :cond_38

    :cond_33
    return-object v3

    :cond_34
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :catch_1
    :cond_35
    :goto_12
    iget-object v2, v0, LX/0GaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/01F8;

    iput-boolean v3, v2, LX/01F8;->A06:Z

    iget-object v4, v2, LX/01F8;->A05:LX/07qf;

    iget-object v0, v2, LX/01F8;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v5, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WR1;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0WR1;->A00:LX/0bGf;

    if-nez v0, :cond_37

    :cond_36
    sget-object v0, LX/0bGf;->A07:LX/0bGf;

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_39

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3d

    iget-object v0, v2, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00095a7dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, LX/07Td;->A07:LX/07Td;

    :goto_13
    const/4 v0, 0x0

    new-instance v3, LX/04Os;

    invoke-direct {v3, v1, v0}, LX/04Os;-><init>(LX/07Td;Z)V

    :goto_14
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_38
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    iget-object v0, v2, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef000a5a7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v1, LX/07Td;->A05:LX/07Td;

    goto :goto_13

    :cond_3a
    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WR1;

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, LX/0WR1;->A03:Z

    if-ne v0, v3, :cond_3b

    sget-object v1, LX/07Td;->A03:LX/07Td;

    goto :goto_13

    :cond_3b
    sget-object v1, LX/07Td;->A06:LX/07Td;

    goto :goto_13

    :cond_3c
    iget-object v0, v2, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00095a7dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, LX/07Td;->A02:LX/07Td;

    goto :goto_13

    :cond_3d
    sget-object v1, LX/07Td;->A04:LX/07Td;

    goto :goto_13

    :cond_3e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.class public final LX/0ibf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibf;->$t:I

    iput-object p1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0M3X;)V
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/0ibf;

    invoke-direct {v0, p0, v1}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ibf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HF;

    iget-object v0, v0, LX/06HF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v0

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0Cfw;->A00:LX/0Cfw;

    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBx;

    iget-object v0, v0, LX/0GBx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Cfw;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_5
    :try_start_0
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pGY;

    iget-object v0, v0, LX/0pGY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Codec lifecycle chunk thread failed to start"

    const-string v0, "CodecUsageTracker"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkF;

    iget-object v4, v0, LX/0FkF;->A00:LX/0Fqw;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :try_start_1
    sget-object v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->Companion:LX/0Hdv;

    iget v2, v4, LX/0Fqw;->A01:I

    iget v1, v4, LX/0Fqw;->A00:I

    iget-object v0, v4, LX/0Fqw;->A02:[B

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->initHybrid0(II[B)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    invoke-direct {v0, v1}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to build pixel bloom filter"

    const-string v0, "BloomFilterCache"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gu8;

    iget-object v1, v0, LX/0Gu8;->A02:LX/07ya;

    sget-object v0, LX/0JOr;->A00:LX/0JOr;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BaG()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0FQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0FQD;->A01:Z

    iput-boolean v0, v1, LX/0FQD;->A00:Z

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A0L:LX/0FQD;

    iget-boolean v0, v0, LX/0FQD;->A01:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v2, v0, LX/0JSd;->A1Q:LX/07ya;

    const/4 v0, 0x0

    new-instance v1, LX/0J0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0J0I;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v3, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSd;

    iget-object v2, v3, LX/0JSd;->A1Q:LX/07ya;

    const/4 v0, 0x1

    new-instance v1, LX/0J0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0J0I;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J()V

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v2, v0, LX/0JSd;->A1Q:LX/07ya;

    sget-object v1, LX/0apz;->A00:LX/0apz;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v2, v0, LX/0JSd;->A1Q:LX/07ya;

    const-string v0, "onUnhideCommentFailed"

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v0, LX/0JSd;->A1Q:LX/07ya;

    sget-object v0, LX/0apt;->A00:LX/0apt;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v2, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v1, v2, LX/0JSd;->A1Q:LX/07ya;

    sget-object v0, LX/0apx;->A00:LX/0apx;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J()V

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v2, v0, LX/0JSd;->A1Q:LX/07ya;

    const-string v0, "onUnrestrictFailed"

    :goto_2
    new-instance v1, LX/0J0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J0i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v0, LX/0J0V;

    invoke-direct {v0, v1}, LX/0J0V;-><init>(LX/0lay;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectSendAvatarStickerMutationFactory"

    const-string v0, "Avatar sticker upload failed for thread %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIn;

    iget-object v2, v0, LX/0jIn;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jIn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    new-instance v0, LX/0MLf;

    invoke-direct {v0, v2, v1}, LX/0MLf;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_14
    iget-object v4, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dHN;

    iget-object v0, v4, LX/0dHN;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0}, Lcom/instagram/service/tigon/IGTigonService;->getCanCreateNoiseContexts()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0dHN;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/TigonXplatService;

    const/16 v0, 0xd

    new-instance v2, LX/0kAH;

    invoke-direct {v2, v4, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0LeB;

    invoke-direct {v0, v4, v1}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/069i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/069i;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object v2, v1, LX/069i;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/069i;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0EkJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0EkJ;->EEd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :try_start_2
    iget-object v2, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0EkJ;

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/05C8;

    invoke-direct {v0, v1}, LX/05C8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0EkJ;->Gpa(LX/0cZq;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const/16 v0, 0x282

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v2, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvh;

    const-string v1, "nil_response"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lvh;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string/jumbo v0, "triggerOnDemandFetchIfNeeded: server returned null benefits"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v0, LX/0A1T;

    invoke-direct {v0, v1}, LX/0A1T;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0i;

    iget-object v1, v0, LX/0U0i;->A01:LX/07ya;

    sget-object v0, LX/0RSZ;->A04:LX/0RSZ;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0i;

    iget-object v1, v0, LX/0U0i;->A01:LX/07ya;

    sget-object v0, LX/0RSZ;->A03:LX/0RSZ;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_1a
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    sget-object v0, LX/0R07;->A00:LX/0R07;

    invoke-virtual {v1, v0}, LX/0U0i;->A00(LX/08Uf;)V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ph;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/01ph;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/01ph;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/01ph;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_3
    iget-object v0, v1, LX/01ph;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_5
    iget-object v0, v1, LX/01ph;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSZ;

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0NO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NO0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0NO0;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0NO0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0NO0;->A05:Ljava/util/Set;

    iput-object v2, v1, LX/0NO0;->A04:Ljava/util/Set;

    iput-object v0, v1, LX/0NO0;->A01:LX/0RSZ;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GBx;

    iget-object v4, v1, LX/0GBx;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0GBx;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    new-instance v2, LX/0LbM;

    invoke-direct {v2, v1, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/09Hf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Hf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DBJ;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0DBJ;-><init>(Lcom/instagram/common/session/UserSession;LX/09Hf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BM;

    iget-object v1, v0, LX/09BM;->A05:LX/07ya;

    sget-object v0, LX/0JAf;->A00:LX/0JAf;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/09BM;

    iget-object v4, v1, LX/09BM;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b

    new-instance v3, LX/0ibf;

    invoke-direct {v3, v1, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/0LbM;

    invoke-direct {v2, v1, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/09Hf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Hf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DBJ;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0DBJ;-><init>(Lcom/instagram/common/session/UserSession;LX/09Hf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EmZ;

    sget v0, LX/0EmZ;->A1u:I

    iget-object v0, v1, LX/0EmZ;->A0p:LX/0EbQ;

    invoke-virtual {v0}, LX/0EbQ;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EmZ;

    sget v0, LX/0EmZ;->A1u:I

    iget-object v0, v1, LX/0EmZ;->A0M:LX/0EkJ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0EkJ;->A0K:LX/0KWT;

    sget-object v0, LX/0cck;->A0F:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0cck;

    if-eqz v0, :cond_6

    check-cast v0, LX/0EFB;

    iget-object v0, v0, LX/0EFB;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02N7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02N7;->A05:Z

    iput-boolean v0, v1, LX/02N7;->A04:Z

    iget-object v1, v1, LX/02N7;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M3X;

    iget-object v0, v2, LX/0M3X;->A03:LX/07Xt;

    sget-object v1, LX/0Gls;->A00:LX/0Gls;

    iget-object v0, v0, LX/07Xt;->A01:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v2, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v1, v0}, LX/0P8t;->A0R(LX/0XKp;)V

    goto :goto_7

    :pswitch_25
    iget-object v3, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M3X;

    iget-object v1, v3, LX/0M3X;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M3X;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    :try_start_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    move-exception v2

    :try_start_4
    const-string v1, "PhotoRestyleGenerationUseCase"

    const-string v0, "Restyle tool cleanup failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v3, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v1, v0}, LX/0P8t;->A0S(LX/0XKp;)V

    throw v2

    :cond_7
    :goto_6
    iget-object v1, v3, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v3, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v1, v0}, LX/0P8t;->A0S(LX/0XKp;)V

    goto :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    iget-object v0, v0, LX/0M3X;->A03:LX/07Xt;

    sget-object v1, LX/0Gls;->A00:LX/0Gls;

    iget-object v0, v0, LX/07Xt;->A01:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_27
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M4P;

    iget-object v0, v1, LX/0M4P;->A03:LX/0M39;

    invoke-static {v0}, LX/0iay;->A00(LX/0M39;)V

    iget-object v0, v1, LX/0M4P;->A04:LX/0M3X;

    invoke-static {v0}, LX/0ibf;->A00(LX/0M3X;)V

    goto :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L21;

    invoke-static {v0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A08:LX/0L6W;

    iget-object v0, v0, LX/0L6W;->A00:LX/05PD;

    iget-object v1, v0, LX/05PD;->A06:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Kd;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/09Kd;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v0, LX/0MLf;

    invoke-direct {v0, v2, v1}, LX/0MLf;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0mFn;->A03:Ljava/util/ArrayList;

    const-string v1, "StellaIntentHelper"

    const-string v0, "Falling back to AIDL for notification"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ibf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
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
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
    .end packed-switch
.end method

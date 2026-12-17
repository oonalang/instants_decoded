.class public final Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.stickersearch.AvatarStickerInteractor$fetchFromNetworkRespository$1"
    f = "AvatarStickerInteractor.kt"
    l = {
        0x88,
        0x87,
        0x91,
        0x91,
        0x9d,
        0xab,
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0MF4;

.field public final synthetic A04:LX/0ME9;

.field public final synthetic A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object p6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0ME9;

    iput-object p1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0MF4;

    iput-object p4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0ME9;

    iget-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0MF4;

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;-><init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    iput-object p1, v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_8

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x6

    if-eq v7, v0, :cond_a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v13, v8, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    iget-object v6, v0, LX/0YMP;->A00:LX/0oaa;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0ME9;

    iget-object v6, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0MF4;

    iget-object v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-virtual {v8, v6, v7, v5, v3}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02(LX/0MF4;LX/0ME9;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_4
    iget-object v10, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0ME9;

    iget-object v14, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0MF4;

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v6, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v20}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    return-object v2

    :cond_5
    iget-object v8, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0ME9;

    iget-object v11, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0MF4;

    iget-object v6, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v12, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    invoke-static {v5, v8, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v13, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A02:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    sget-object v0, LX/0MF4;->A01:LX/0RON;

    iget-object v13, v9, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11, v8, v13}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v11, v8, LX/0ME9;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-static {v15, v11, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v11

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sticker_pack_id"

    invoke-static {v11, v14, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "item_cursor"

    invoke-static {v11, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "page_size"

    invoke-static {v11, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_6

    iget-object v12, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {v10, v12}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    const-string/jumbo v5, "query_params"

    iget-object v0, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v11, v0, v5}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/08kK;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-wide/16 v5, 0x0

    invoke-virtual {v10, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    const-wide/32 v5, 0xdbba0

    invoke-virtual {v10, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v10, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    iget-object v5, v9, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/06gu;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v5, v10, v0}, LX/04rP;->A02(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)LX/05np;

    move-result-object v0

    new-instance v6, LX/0Fum;

    invoke-direct {v6, v7, v8, v9, v0}, LX/0Fum;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v5, LX/0emk;

    invoke-direct {v5, v4, v0}, LX/0emk;-><init>(LX/07mq;I)V

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-virtual {v6, v5, v3}, LX/0Fum;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v6, 0x1

    iget-object v0, v13, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    invoke-virtual {v0, v5, v7}, LX/0YMP;->A02(ZLjava/lang/String;)V

    iget-object v10, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0ME9;

    iget-object v9, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0MF4;

    iget-object v11, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iget-object v12, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    iput v6, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    move-object v13, v0

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-interface {v4, v6, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_e

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOD;

    iput-boolean v5, v0, LX/0HOD;->A08:Z

    new-instance v5, LX/0L3g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0L3g;->A00:LX/0HOD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    :cond_c
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_d

    check-cast v6, LX/06ld;

    iget-object v5, v6, LX/06ld;->A00:Ljava/lang/Object;

    :goto_1
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-interface {v4, v5, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v5, LX/0L3e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0L3e;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_e
    instance-of v0, v6, LX/00CK;

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

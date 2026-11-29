.class public final Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A03:LX/0Zk2;

.field public final synthetic A04:LX/0Zfu;

.field public final synthetic A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0Zk2;LX/0Zfu;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object p6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0Zfu;

    iput-object p1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0Zk2;

    iput-object p4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0Zfu;

    iget-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0Zk2;

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;-><init>(LX/0Zk2;LX/0Zfu;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)V

    iput-object p1, v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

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

    move-object/from16 v5, p1

    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_8

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x6

    if-eq v7, v0, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v13, v8, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    iget-object v5, v0, LX/0GkS;->A00:LX/0a5l;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0Zfu;

    iget-object v6, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0Zk2;

    iget-object v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-virtual {v8, v6, v7, v5, v3}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_4
    iget-object v9, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0Zfu;

    iget-object v14, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0Zk2;

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :cond_5
    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0Zfu;

    iget-object v12, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0Zk2;

    iget-object v11, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    invoke-static {v6, v7, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v13, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A02:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    sget-object v0, LX/0Zk2;->A01:LX/0iQL;

    iget-object v13, v8, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v12, v7, v13}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget-object v12, v7, LX/0Zfu;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-static {v15, v12, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v12

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "sticker_pack_id"

    invoke-static {v12, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item_cursor"

    invoke-static {v12, v9, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-static {v12, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_6

    iget-object v5, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v11, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "query_params"

    iget-object v0, v11, LX/06ih;->A00:LX/06ij;

    invoke-static {v12, v0, v5}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/07Of;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v5, 0x0

    invoke-virtual {v9, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    const-wide/32 v5, 0xdbba0

    invoke-virtual {v9, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    invoke-virtual {v9, v10}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    iget-object v5, v8, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/06gy;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v5, v9, v0}, LX/0lo3;->A02(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)LX/05nr;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v6, LX/0uPk;

    invoke-direct {v6, v0, v7, v8, v5}, LX/0uPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v5, LX/0uVm;

    invoke-direct {v5, v4, v0}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-virtual {v6, v5, v3}, LX/0uPk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    iget-object v0, v13, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    invoke-virtual {v0, v6, v7}, LX/0GkS;->A02(ZLjava/lang/String;)V

    iget-object v10, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/0Zfu;

    iget-object v9, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/0Zk2;

    iget-object v11, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iget-object v12, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    iput v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :cond_a
    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_e

    check-cast v5, LX/06lj;

    iget-object v5, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUy;

    iput-boolean v6, v5, LX/0VUy;->A08:Z

    new-instance v0, LX/0Xj4;

    invoke-direct {v0, v5}, LX/0Xj4;-><init>(LX/0VUy;)V

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    :cond_c
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_d

    check-cast v5, LX/06lj;

    iget-object v5, v5, LX/06lj;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-interface {v4, v5, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0emr;->A00(Ljava/lang/Object;)LX/0Xi3;

    move-result-object v5

    goto :goto_0

    :cond_e
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

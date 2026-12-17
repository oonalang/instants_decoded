.class public final LX/0frm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0frm;->$t:I

    iput-object p1, p0, LX/0frm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0frm;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0frm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0frm;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0frm;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0frm;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0frm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0frm;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0frm;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0frm;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v8, 0x11

    :goto_0
    new-instance v3, LX/0frm;

    invoke-direct/range {v3 .. v8}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0frm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0frm;->A03:Ljava/lang/String;

    new-instance v3, LX/0frm;

    invoke-direct {v3, v1, v0, p2}, LX/0frm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0frm;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v3, LX/0frm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0frm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_2
    iput-object p1, v3, LX/0frm;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_d
        :pswitch_5
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0frm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0frm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0frm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I0P;

    iget-object v1, v0, LX/0I0P;->A00:LX/0O3b;

    iget-object v3, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p0, LX/0frm;->A03:Ljava/lang/String;

    iput v4, p0, LX/0frm;->A00:I

    iget-object v2, v1, LX/0O3b;->A00:LX/07qg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HF4;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, v1, LX/0HF4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v5, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v3, p0, LX/0frm;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v1, "item_key"

    invoke-static {v6, v1, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07af;->A00:LX/07af;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "FetchQuestsProgressLive"

    const-string v10, "b2mv_unlockables"

    invoke-static/range {v7 .. v14}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v1, v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v2}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    new-instance v1, LX/0gAT;

    invoke-direct {v1, v3, v6, v5}, LX/0gAT;-><init>(Ljava/lang/String;LX/07nn;LX/05yh;)V

    invoke-static {v2, v1}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v5, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/038V;

    invoke-direct {v1, v3, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0frm;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0frm;->A00:I

    invoke-static {p0, v1, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_26

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKW;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ios;->A01(LX/0CKW;)LX/0GGV;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_2
    sget-object v5, LX/0QVH;->A00:LX/0GGV;

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    iget-object v1, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MI5;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "HATCH"

    goto :goto_1

    :cond_5
    const-string v2, "META_AI"

    :goto_1
    const-string/jumbo v1, "target_app"

    invoke-virtual {v5, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "with_muse_eligibility"

    invoke-virtual {v5, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v1}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const/16 v2, 0x9

    const/16 v1, 0x61

    invoke-static {v6, v2, v1}, LX/0hcj;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android"

    const-string/jumbo v1, "os_platform"

    invoke-virtual {v5, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0frm;->A03:Ljava/lang/String;

    const-string/jumbo v1, "install_session_id"

    invoke-virtual {v5, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ZARI_ONLY"

    const-string/jumbo v1, "routing_scope"

    invoke-virtual {v5, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hAQ;->A00:LX/0hAQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgXMetaInstallScreenInfoQuery"

    const-string/jumbo v8, "xig_x_meta_install_screen_info"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v3, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iput v4, p0, LX/0frm;->A00:I

    invoke-static {v3, v1, p0}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0frm;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0frm;->A00:I

    invoke-static {v2, v1, v4, p0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v11, 0x1

    const/16 v10, 0x2e

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0Mvt;

    instance-of v0, v2, LX/0GKl;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-object v1, v2, LX/094q;->A08:LX/07qf;

    sget-object v0, LX/0M5a;->A07:LX/0M5a;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/094q;->A03:LX/09Ph;

    const-string v4, "Font save error"

    :goto_2
    iget-object v3, v1, LX/09Ph;->A09:LX/06he;

    iget-wide v7, v1, LX/09Ph;->A05:J

    const v6, 0x1f432337

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v3

    :goto_3
    iput-wide v3, v1, LX/09Ph;->A05:J

    invoke-static {v2}, LX/094q;->A00(LX/094q;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0GKm;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-object v1, v2, LX/094q;->A08:LX/07qf;

    sget-object v0, LX/0M5a;->A08:LX/0M5a;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/094q;->A03:LX/09Ph;

    const-string v4, "Invalid font error"

    goto :goto_2

    :cond_a
    instance-of v0, v2, LX/0GLl;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-object v1, v2, LX/094q;->A08:LX/07qf;

    sget-object v0, LX/0M5a;->A09:LX/0M5a;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/094q;->A03:LX/09Ph;

    const-string v4, "Unsupported font error"

    goto :goto_2

    :cond_b
    instance-of v0, v2, LX/0GJm;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-object v1, v2, LX/094q;->A08:LX/07qf;

    sget-object v0, LX/0M5a;->A06:LX/0M5a;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/094q;->A03:LX/09Ph;

    const-string v4, "CANCEL_REASON_USER"

    const-string v5, "Font same as existing"

    iget-object v3, v1, LX/09Ph;->A09:LX/06he;

    const v6, 0x1f432337

    iget-wide v7, v1, LX/09Ph;->A05:J

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v3

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/06T3;

    if-eqz v0, :cond_f

    check-cast v2, LX/06T3;

    iget v5, v2, LX/06T3;->A00:I

    if-ltz v5, :cond_e

    iget-object v0, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v4, v0, LX/094q;->A09:LX/07qf;

    :cond_d
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GJF;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0GJF;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0GJF;->A01:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0GJF;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0GJF;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    iget-object v0, p0, LX/0frm;->A03:Ljava/lang/String;

    invoke-static {v0, v0, v10}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-object v1, v2, LX/094q;->A05:LX/0Wzd;

    sget-object v0, LX/002B;->A2h:LX/002B;

    invoke-virtual {v1, v0}, LX/0Wzd;->A09(LX/002B;)V

    iget-object v1, v2, LX/094q;->A03:LX/09Ph;

    iget-object v6, v1, LX/09Ph;->A09:LX/06he;

    iget-wide v3, v1, LX/09Ph;->A05:J

    const v5, 0x1f432337

    const-string v0, ""

    invoke-virtual {v6, v3, v4, v5, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v3

    goto/16 :goto_3

    :cond_f
    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-object v1, v2, LX/094q;->A03:LX/09Ph;

    const-string v4, "Unknown error"

    goto/16 :goto_2

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0frm;->A03:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v9, v1, v10}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    iget-object v12, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v12, LX/094q;

    iget-object v7, v12, LX/094q;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v6, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v1, 0x2ff57c

    if-eq v13, v1, :cond_11

    const v1, 0x38b73479

    if-ne v13, v1, :cond_12

    const-string v1, "content"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v7, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v13

    if-eqz v13, :cond_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13}, Ljava/io/InputStream;->available()I

    move-result v1

    int-to-long v4, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v13, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_11
    const-string v1, "file"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Error getting font size from URI"

    const/16 v1, 0x20e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    :cond_12
    :goto_4
    iget-object v12, v12, LX/094q;->A03:LX/09Ph;

    invoke-static {v9, v9, v10}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v12, LX/09Ph;->A09:LX/06he;

    const v1, 0x1f432337

    invoke-virtual {v3, v1}, LX/06he;->A04(I)J

    move-result-wide v1

    iput-wide v1, v12, LX/09Ph;->A05:J

    const-string v13, "font_name"

    invoke-virtual {v3, v1, v2, v13, v14}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v12, LX/09Ph;->A05:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "font_size_bytes"

    invoke-virtual {v3, v1, v2, v4, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v12, LX/09Ph;->A05:J

    const-string v4, "font_extension"

    invoke-virtual {v3, v1, v2, v4, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iput v11, p0, LX/0frm;->A00:I

    invoke-virtual {v7, v6, v9, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00(Landroid/net/Uri;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v1, LX/088t;

    iget-object v6, v1, LX/088t;->A0E:LX/06lu;

    iget-object v3, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/088t;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0IGD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0IGD;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0IGD;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0IGD;->A02:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/06lu;

    iget-object v3, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPE;

    iget-object v2, v1, LX/0GPE;->A0G:Ljava/lang/String;

    iget-object v1, v1, LX/0GPE;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0JQK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JQK;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0JQK;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0JQK;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v2, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0014;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    iput v4, p0, LX/0frm;->A00:I

    invoke-static {v3, v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0014;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0frm;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v2, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0014;

    iget-object v8, p0, LX/0frm;->A03:Ljava/lang/String;

    iput v1, p0, LX/0frm;->A00:I

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v2

    iget-boolean v1, v2, LX/0F3n;->A01:Z

    if-eqz v1, :cond_0

    iget-object v5, v2, LX/0F3n;->A00:LX/05jl;

    check-cast v5, LX/0014;

    iget-object v9, v5, LX/0014;->A0D:Ljava/lang/String;

    if-nez v9, :cond_13

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v2, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v1, v5}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v1, v5, LX/0014;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v2, 0x18062574

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const-string/jumbo v3, "restyle"

    invoke-static {v4, v3, v1, v2, v7}, LX/0265;->A1Q(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04:LX/0AzT;

    iget-object v1, v3, LX/0AzT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0PFC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07mp;

    move-result-object v2

    new-instance v1, LX/0Kwm;

    invoke-direct {v1, v7, v3, v2}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0gB0;

    invoke-direct {v4, v6, v1, v8, v7}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0Lgm;

    invoke-direct {v1, v2, v3}, LX/0Lgm;-><init>(ILX/07nn;)V

    invoke-static {v1, v4}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0enN;

    invoke-direct {v1, v2, v5, v6}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_8
    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v3, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v5, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v5, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :goto_5
    const/16 v1, 0x302

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0frm;->A00:I

    invoke-static {p0, v2, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_14
    const/4 v1, 0x4

    new-instance v2, LX/0IPu;

    invoke-direct {v2, v3, v5, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_5

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v2, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/05tx;

    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0frm;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0feN;

    invoke-direct/range {v3 .. v8}, LX/0feN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v8, p0, LX/0frm;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, p0, v3}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0frm;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL3;

    iget-object v1, v0, LX/0GL3;->A04:Ljava/lang/String;

    const-string/jumbo v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0FJb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FJb;->A00:LX/0GFS;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0j(Landroid/content/Context;LX/0GFS;Z)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v4, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0fym;

    invoke-direct {v1, v2, v3}, LX/0fym;-><init>(ILX/07nn;)V

    iput v5, p0, LX/0frm;->A00:I

    invoke-static {p0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v6, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06lu;

    iget-object v1, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWu;

    iget-object v2, v1, LX/0FWu;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0GyD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GyD;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0GyD;->A00:Ljava/lang/String;

    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0frm;->A00:I

    invoke-interface {v6, v5, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEI;

    iget-object v3, v1, LX/0IEI;->A0L:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    iput v4, p0, LX/0frm;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    goto/16 :goto_10

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v3, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IEI;

    if-eqz v0, :cond_19

    :try_start_6
    iget-object v2, v3, LX/0IEI;->A09:LX/0Suo;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0dAf;

    invoke-direct {v0, v2, v1}, LX/0dAf;-><init>(LX/0Suo;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IEI;->A0H:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v3, LX/0IEI;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0IEI;->A0f:Z

    invoke-static {v3}, LX/0IEI;->A0A(LX/0IEI;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_28

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IEI;

    const-string v1, "followCreator"

    const-string v0, "Exception following Series Page creator"

    invoke-static {v3, v1, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IEI;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IEI;->A0f:Z

    invoke-static {v2}, LX/0IEI;->A0A(LX/0IEI;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1a

    :try_start_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0INn;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    :try_start_8
    iget-object v2, v2, LX/0INn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v2

    iput-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0frm;->A00:I

    const v1, 0x48596665

    invoke-virtual {v2, v1, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v2, p0, LX/0frm;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YVA;

    iput v4, p0, LX/0frm;->A00:I

    invoke-static {v1, v3, v2, p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P(LX/0YVA;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_0

    :cond_1b
    return-object v0

    :cond_1c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget v0, p0, LX/0frm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    :try_start_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XKt;

    iget-object v1, v0, LX/0XKt;->A01:LX/0ZE2;

    iget-object v0, p0, LX/0frm;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/0frm;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0frm;->A00:I

    iget-object v2, v1, LX/0ZE2;->A00:LX/07qg;

    new-instance v1, LX/0HEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HEE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    invoke-static {v4}, LX/0254;->A1V(LX/07mo;)V

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0frm;->A00:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    iget-object v5, p0, LX/0frm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    goto :goto_9

    :cond_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v8, p0, LX/0frm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RUL;

    sget-wide v1, LX/0RUL;->A05:J

    iget-object v2, v8, LX/0RUL;->A02:Lcom/instagram/feed/media/MediaCache;

    iget-object v1, p0, LX/0frm;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_24

    sget-wide v6, LX/0RUL;->A04:J

    const/16 v1, 0xa

    new-instance v3, LX/0fyn;

    invoke-direct {v3, v5, v8, v4, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, p0, LX/0frm;->A01:Ljava/lang/Object;

    iput v9, p0, LX/0frm;->A00:I

    invoke-static {v6, v7}, LX/00BM;->A00(J)J

    move-result-wide v1

    invoke-static {p0, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1f

    return-object v0

    :goto_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_22

    sget-wide v0, LX/0RUL;->A05:J

    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v7, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    new-instance v6, LX/0Ev3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/0Ev3;->A01:Z

    iput v0, v6, LX/0Ev3;->A00:I

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_d
    const-string v1, "ReferenceReelDownloader"

    const-string v0, "Failed to read reference reel metadata"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Ev3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0Ev3;->A01:Z

    iput v0, v6, LX/0Ev3;->A00:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_b
    :try_start_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v1, LX/06J0;

    invoke-direct {v1, v5}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v4, v1, v0}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v4

    iget v0, v6, LX/0Ev3;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_21

    invoke-static {v5}, LX/01zC;->A00(LX/06cn;)LX/0049;

    move-result-object v0

    invoke-static {v0}, LX/0PUb;->A00(LX/0049;)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_21
    iget-boolean v0, v6, LX/0Ev3;->A01:Z

    new-instance v1, LX/0FPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FPT;->A02:Ljava/lang/String;

    iput v4, v1, LX/0FPT;->A00:F

    iput v3, v1, LX/0FPT;->A01:I

    iput-boolean v0, v1, LX/0FPT;->A03:Z
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :catchall_4
    :try_start_f
    move-exception v0

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_22
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "DOWNLOAD_FAILED"

    :goto_c
    new-instance v1, LX/0NLv;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    const-string v0, "MEDIA_UNAVAILABLE"

    goto :goto_c

    :cond_24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "DOWNLOAD_FAILED"

    :goto_d
    new-instance v1, LX/0NLv;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v1

    :cond_25
    const-string v0, "MEDIA_UNAVAILABLE"

    goto :goto_d
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v2

    const-string v1, "ReferenceReelDownloader"

    const-string v0, "Failed to download reference reel"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :cond_26
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_27

    sget-object v5, LX/0QVH;->A01:LX/0GGV;

    return-object v5

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_10
    return-object v0

    :cond_28
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

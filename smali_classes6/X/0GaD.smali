.class public final LX/0GaD;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0GaD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GaD;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0GaD;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0GaD;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p9, p0, LX/0GaD;->$t:I

    iput-object p4, p0, LX/0GaD;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaD;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaD;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaD;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0GaD;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0GaD;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0GaD;->$t:I

    move-object v11, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v7, p0, LX/0GaD;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0GaD;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaD;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaD;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0GaD;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0GaD;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0GaD;->A06:Ljava/lang/String;

    const/4 v12, 0x5

    :goto_0
    new-instance v3, LX/0GaD;

    invoke-direct/range {v3 .. v12}, LX/0GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v8, p0, LX/0GaD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaD;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaD;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0GaD;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0GaD;->A06:Ljava/lang/String;

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0GaD;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaD;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaD;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0GaD;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0GaD;->A06:Ljava/lang/String;

    const/4 v12, 0x3

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0GaD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaD;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaD;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaD;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaD;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0GaD;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0GaD;->A06:Ljava/lang/String;

    const/4 v12, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0GaD;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0GaD;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0GaD;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaD;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0GaD;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0GaD;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, p0, LX/0GaD;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0GaD;->A07:Ljava/lang/String;

    new-instance v3, LX/0GaD;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0GaD;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0GaD;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    iget v2, v10, LX/0GaD;->$t:I

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v1, 0x4

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0GaD;->A00:I

    if-eq v2, v1, :cond_a

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v10, LX/0GaD;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v3, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AIO;

    const/4 v1, 0x0

    const/16 v0, 0x45

    new-instance v2, LX/0Gao;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v11, v10, LX/0GaD;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v10, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Ljava/util/Map;

    iget-object v8, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    if-nez v9, :cond_3

    iget-object v2, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    iget-object v1, v10, LX/0GaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v10, LX/0GaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Ke;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v7, v10, LX/0GaD;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v13, LX/0AIO;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v6, v13, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/0GaD;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0GaD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v10, LX/0GaD;->A06:Ljava/lang/String;

    iget-object v4, v10, LX/0GaD;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v4, LX/08Ke;

    :try_start_1
    const/16 v1, 0x38

    new-instance v19, LX/0Suy;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v4}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v18, LX/0Suy;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13, v4}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x75

    new-instance v3, LX/0ovJ;

    invoke-direct {v3, v4, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v0, v15, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    move-object v1, v0

    sget-object v0, LX/08OC;->A06:LX/08OC;

    if-ne v1, v0, :cond_4

    iget-object v0, v15, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DfN;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-ne v0, v11, :cond_4

    :goto_1
    check-cast v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/0AFF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_9

    invoke-static {v6, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v19 .. v19}, LX/0Suy;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v12, :cond_7

    const/16 v0, 0x264

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    const-string v0, "mimicry_element_type"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/09xD;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0A8J;

    sget-object v23, LX/03vh;->A5D:LX/03vh;

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-virtual/range {v20 .. v26}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v4

    iput-object v8, v4, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v4, LX/0AMM;->A0N:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0AMM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, LX/0ovJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0DfN;->A01()LX/007G;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v1, v2, v9}, LX/0AMM;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v7, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4, v13, v14}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    goto/16 :goto_a

    :cond_a
    const/4 v5, 0x1

    if-eqz v0, :cond_b

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v10, LX/0GaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C1k;

    iget-object v2, v0, LX/0C1k;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0C1k;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v5, v10, LX/0GaD;->A00:I

    invoke-virtual {v3, v0, v2, v1, v10}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :goto_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v10, LX/0GaD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v10, LX/0GaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v10, LX/0GaD;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0GaD;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v10, LX/0GaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B5Q;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Xr;

    iget-object v0, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v5, v10, LX/0GaD;->A00:I

    invoke-virtual {v3, v0, v2, v1, v10}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07(Landroid/net/Uri;LX/0B5Q;LX/09Xr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :goto_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v10, LX/0GaD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v10, LX/0GaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v10, LX/0GaD;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0GaD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v10, LX/0GaD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v10, LX/0GaD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0B5Q;

    iget-object v1, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v1, LX/09Xr;

    iput v0, v10, LX/0GaD;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v10}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07(Landroid/net/Uri;LX/0B5Q;LX/09Xr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :goto_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v10, LX/0GaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v10, LX/0GaD;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v2, v10, LX/0GaD;->A04:Ljava/lang/Object;

    goto :goto_5

    :catch_1
    iget-object v2, v10, LX/0GaD;->A03:Ljava/lang/Object;

    :goto_5
    check-cast v2, LX/0Ndi;

    iget-object v1, v10, LX/0GaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v10, LX/0GaD;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :catch_2
    move-exception v0

    throw v0

    :cond_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0GaD;->A00:I

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_1a

    if-eq v1, v11, :cond_1a

    iget-object v1, v10, LX/0GaD;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v10, LX/0GaD;->A03:Ljava/lang/Object;

    check-cast v7, LX/04us;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_14
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_15

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_15
    monitor-exit v8

    iget-object v9, v10, LX/0GaD;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :try_start_6
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    if-eqz v1, :cond_26

    sget-object v0, LX/0DDy;->A05:LX/0EbY;

    invoke-virtual {v0, v1}, LX/0EbY;->A01(Landroid/net/Uri;)LX/0DDy;

    move-result-object v2

    if-eqz v2, :cond_17

    monitor-enter v8

    :try_start_7
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_16

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_16
    iget-object v11, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    iget-object v2, v2, LX/0DDy;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04Cu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/shared-images/"

    invoke-static {v0, v9, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v8

    const/16 v1, 0x8

    new-instance v0, LX/0uok;

    invoke-direct {v0, v2, v3, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v10, LX/0GaD;->A01:Ljava/lang/Object;

    iput v12, v10, LX/0GaD;->A00:I

    invoke-static {v7, v2, v10, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_17
    iget-object v0, v10, LX/0GaD;->A07:Ljava/lang/String;

    :try_start_8
    invoke-static {v9, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_6
    instance-of v0, v12, LX/0qMx;

    if-eqz v0, :cond_18

    move-object v12, v3

    :cond_18
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_26

    monitor-enter v8

    :try_start_9
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_19

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_19
    iget-object v9, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/downloads/"

    invoke-static {v0, v12, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v8

    const/16 v1, 0x9

    new-instance v0, LX/0uok;

    invoke-direct {v0, v2, v3, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v10, LX/0GaD;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0GaD;->A03:Ljava/lang/Object;

    iput v11, v10, LX/0GaD;->A00:I

    invoke-static {v7, v2, v10, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-object v1, v10, LX/0GaD;->A06:Ljava/lang/String;

    monitor-enter v8

    :try_start_a
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_1c

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_7
    monitor-exit v8

    return-object v4

    :cond_1c
    :try_start_b
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1d

    new-instance v7, LX/04uo;

    invoke-direct {v7}, LX/04uo;-><init>()V

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v7, LX/04us;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v8

    const/4 v0, 0x0

    iput-object v0, v10, LX/0GaD;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/0GaD;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0GaD;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0GaD;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0GaD;->A00:I

    invoke-interface {v7, v3, v10}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4

    :cond_1e
    :goto_8
    :try_start_c
    iget-object v8, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_1f

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v4, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v1}, LX/04Cu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/oriented/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_1f
    :try_start_e
    monitor-exit v8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-interface {v7, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v8

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v7, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_20
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0GaD;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v9}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/0GaD;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v10, LX/0GaD;->A03:Ljava/lang/Object;

    check-cast v6, LX/07qf;

    iget-object v5, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_22
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    invoke-interface {v6, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v10, LX/0GaD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_a

    :cond_25
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0GaD;->A01:Ljava/lang/Object;

    iget-object v0, v10, LX/0GaD;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/06wv;

    invoke-direct {v2, v1, v0, v3, v5}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v5, v10, LX/0GaD;->A00:I

    const/16 v1, 0x13

    new-instance v0, LX/06yq;

    invoke-direct {v0, v2, v3, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_21

    return-object v4

    :catch_4
    iget-object v0, v10, LX/0GaD;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v10, LX/0GaD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    iget-object v1, v10, LX/0GaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v10, LX/0GaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Ke;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    :cond_26
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

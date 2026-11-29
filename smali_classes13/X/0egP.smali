.class public final LX/0egP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0886;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0egP;->$t:I

    iput-object p1, p0, LX/0egP;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD3;LX/0faJ;LX/05sv;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0egP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0egP;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0egP;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0egP;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0egP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0egP;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0egP;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0egP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0egP;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0egP;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0egP;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0egP;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0egP;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0egP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0egP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0egP;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_0
    new-instance v3, LX/0egP;

    invoke-direct/range {v3 .. v9}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0egP;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0egP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0egP;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0egP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0egP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0egP;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0egP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0egP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0egP;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0egP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0886;

    new-instance v3, LX/0egP;

    invoke-direct {v3, v0, p2}, LX/0egP;-><init>(LX/0886;LX/0faJ;)V

    iput-object p1, v3, LX/0egP;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0egP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/0egP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0egP;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QD3;

    iget-object v1, p0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, p0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    new-instance v3, LX/0egP;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0egP;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD3;LX/0faJ;LX/05sv;)V

    iput-object p1, v3, LX/0egP;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0egP;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0egP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0egP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0egP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0egP;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egP;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C7Z;

    iget-object v5, v1, LX/0C7Z;->A00:LX/08gz;

    iget-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M9S;

    new-instance v9, LX/0cB6;

    invoke-direct {v9, v1}, LX/0cB6;-><init>(LX/0M9S;)V

    iget-object v1, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iput v2, v0, LX/0egP;->A00:I

    const-string v10, "reels_viewer_recipe_sheet"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v11, v6

    move-object v13, v0

    invoke-virtual/range {v5 .. v13}, LX/08gz;->A01(LX/0S1G;LX/03vi;Lcom/instagram/common/session/UserSession;LX/00dB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_28

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v8, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egP;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_3

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v2, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Lo;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0egP;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :pswitch_1
    iget-object v10, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egP;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_16

    iget-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0886;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {v7, v8, v5}, LX/0886;->A00(LX/0886;Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0ebX;

    invoke-direct {v1, v7, v8, v10, v2}, LX/0ebX;-><init>(LX/0886;Ljava/lang/String;LX/07to;I)V

    iput-object v5, v0, LX/0egP;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0egP;->A00:I

    invoke-interface {v3, v1, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v7, LX/0886;

    iget-object v8, v7, LX/0886;->A05:Ljava/lang/String;

    if-eqz v8, :cond_28

    iput-object v10, v0, LX/0egP;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v1, v0, LX/0egP;->A00:I

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :pswitch_2
    iget-object v8, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egP;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_3

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v9, v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v3, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GPb;

    iget-object v10, v3, LX/0GPb;->A01:LX/0Chs;

    iget-wide v1, v3, LX/0GPb;->A00:J

    iget-object v11, v3, LX/0GPb;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0egP;->A00:I

    move-object v12, v0

    move-wide v13, v1

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A01(LX/0Chs;Ljava/lang/Integer;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    if-ne v2, v5, :cond_16

    iget-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0egP;->A00:I

    invoke-interface {v8, v6, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egP;->A00:I

    const/4 v13, 0x4

    const/16 v18, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_11

    const/4 v1, 0x3

    if-ne v2, v1, :cond_16

    goto/16 :goto_8

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v1, v1, LX/0GRs;->A02:LX/0JXr;

    invoke-virtual {v1}, LX/0JXr;->A00()LX/0QD3;

    move-result-object v2

    sget-object v6, LX/0at1;->A00:LX/02sv;

    const/16 v37, 0x0

    const/4 v6, 0x5

    new-instance v11, LX/0hol;

    invoke-direct {v11, v2, v6}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0at1;->A00:LX/02sv;

    const v7, 0xfe3352

    invoke-interface {v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v11}, LX/0hol;->invoke()Ljava/lang/Object;

    :cond_6
    const-string v6, "network_request_made"

    invoke-interface {v9, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v9, v2}, LX/0at1;->A00(LX/02sv;LX/0QD3;)V

    sget-object v6, LX/0QD3;->A03:LX/0QD3;

    if-ne v2, v6, :cond_12

    iput-object v1, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0egP;->A00:I

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/0Q2F;->A00:LX/13zc;

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A39()LX/05Vx;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/05Vx;->Bhn()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    invoke-interface {v7}, LX/05Vx;->DlO()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-static {v9}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v6

    invoke-static {v6}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v7, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0b2m;->A05(LX/0GQH;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A39()LX/05Vx;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/05Vx;->DlO()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_2
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/05Vx;->Bhn()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v15, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00dG;

    invoke-interface {v6, v7}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    goto :goto_2

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C87;

    iget-object v6, v11, LX/0C87;->A13:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v14, v6, LX/0GQH;->A1w:Z

    iget-object v9, v6, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v9, :cond_1c

    iget-object v6, v6, LX/0GQH;->A0x:Ljava/lang/String;

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move/from16 v34, v14

    move/from16 v35, v37

    move/from16 v36, v37

    invoke-static/range {v29 .. v37}, LX/0Wx1;->A01(Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0IGa;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v11, v6, LX/0IGa;->A01:LX/0JTw;

    iget-object v9, v6, LX/0IGa;->A00:LX/0IZg;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0IGa;

    invoke-direct {v6, v9, v11, v5}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    if-gtz v17, :cond_e

    goto :goto_5

    :cond_e
    sget-object v31, LX/0284;->A00:LX/0284;

    const/16 v39, 0x0

    if-lez v17, :cond_f

    const/16 v39, 0x1

    :cond_f
    sget-object v23, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget v9, v6, LX/0GQH;->A03:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lez v9, :cond_10

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v6, LX/0GTt;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v31

    move/from16 v38, v37

    move/from16 v40, v37

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v40}, LX/0GTt;-><init>(LX/0IGa;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    invoke-static {v8, v6, v0, v5, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GTt;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v2, v0, LX/0egP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QD3;

    iget-object v1, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JXr;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    iget-object v9, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v12, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v6, v12, LX/0GQH;->A1i:Z

    if-eqz v6, :cond_13

    iget-object v7, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/05ty;

    iget-object v5, v0, LX/0egP;->A01:Ljava/lang/Object;

    new-instance v6, LX/0045;

    move-object v11, v6

    move-object v12, v2

    move-object v13, v9

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0045;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0egP;->A00:I

    :goto_6
    invoke-virtual {v7, v1, v0, v6}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    iget-object v10, v1, LX/0JXr;->A00:LX/0G6j;

    iget-object v6, v10, LX/0G6j;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    iget-object v8, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v6, 0x810c8900004887L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v6, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    iget-object v7, v1, LX/0TeH;->A00:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    iput-object v7, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    new-instance v6, LX/05sv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/05sv;->A00:Z

    iget-object v7, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v7, :cond_1d

    iget-object v7, v7, LX/0Q2F;->A00:LX/13zc;

    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1W()Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    move-result-object v17

    goto/16 :goto_9

    :cond_15
    iget-object v7, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/05ty;

    new-instance v6, LX/0FnN;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, LX/0FnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v13, v0, LX/0egP;->A00:I

    goto :goto_6

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egP;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hfo;

    invoke-interface {v6}, LX/0hfo;->BIx()LX/09gJ;

    move-result-object v2

    const-string v1, "deliver "

    invoke-static {v1, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, LX/0egP;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0egP;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v5, LX/0045;

    invoke-direct/range {v5 .. v11}, LX/0045;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v0, LX/0egP;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egP;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v1, 0x7f13032d

    new-instance v3, LX/0Znq;

    invoke-direct {v3, v2, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0lfP;

    iget-object v7, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UhB;

    const/16 v2, 0x14

    new-instance v1, LX/0kba;

    invoke-direct {v1, v2, v7, v8}, LX/0kba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Q4i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Q4i;->A00:LX/0XeS;

    iput-object v1, v6, LX/0Q4i;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0lfP;->A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v3, v0, LX/0egP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v2, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0db4;

    invoke-direct {v1, v2, v6, v3, v8}, LX/0db4;-><init>(Lcom/instagram/feed/media/Media;LX/0Q4i;Lcom/instagram/user/model/UpcomingEvent;LX/0lfP;)V

    iput v9, v0, LX/0egP;->A00:I

    invoke-virtual {v5, v1, v7, v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0fvN;LX/0UhB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egP;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C7Z;

    iget-object v5, v1, LX/0C7Z;->A00:LX/08gz;

    iget-object v8, v0, LX/0egP;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M9S;

    new-instance v9, LX/0cB6;

    invoke-direct {v9, v1}, LX/0cB6;-><init>(LX/0M9S;)V

    iget-object v1, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iput v2, v0, LX/0egP;->A00:I

    const-string v10, "reels_viewer_recipe_sheet"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, LX/08gz;->A02(LX/0S1G;LX/03vi;Lcom/instagram/common/session/UserSession;LX/00dB;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v0, LX/0egP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fbU;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0egP;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v2, :cond_24

    if-eq v3, v8, :cond_24

    :cond_16
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_17
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0beT;->A00:LX/0beT;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    instance-of v1, v5, LX/0GTi;

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QD3;

    invoke-static {v1}, LX/0at1;->A01(LX/0QD3;)V

    iget-object v6, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v5, LX/0GTi;

    iget-boolean v3, v5, LX/0GTi;->A00:Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0egP;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v2, 0x15

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v3, v2}, LX/0kAE;-><init>(ZI)V

    invoke-static {v6, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    if-ne v1, v4, :cond_25

    return-object v4

    :cond_18
    instance-of v1, v5, LX/0GTt;

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QD3;

    invoke-static {v2}, LX/0at1;->A02(LX/0QD3;)V

    iget-object v3, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v5, LX/0GTt;

    sget-object v1, LX/0QD3;->A03:LX/0QD3;

    if-ne v2, v1, :cond_19

    iget-object v1, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0egP;->A00:I

    invoke-static {v3, v5, v0, v2, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GTt;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_1b
    instance-of v1, v5, LX/0GTq;

    if-eqz v1, :cond_26

    sget-object v2, LX/0at1;->A01:LX/0at1;

    iget-object v1, v0, LX/0egP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QD3;

    invoke-virtual {v2, v1}, LX/0at1;->A03(LX/0QD3;)V

    iget-object v3, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egP;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0egP;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v2, 0x6

    new-instance v1, LX/0blP;

    invoke-direct {v1, v5, v2}, LX/0blP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_1d
    move-object/from16 v17, v3

    :goto_9
    :try_start_1
    iget-boolean v7, v12, LX/0GQH;->A1w:Z

    move/from16 v28, v7

    iget-object v14, v12, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v14, :cond_22

    iget-object v7, v12, LX/0GQH;->A0x:Ljava/lang/String;

    move-object/from16 v30, v7

    iget-object v15, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    const/16 v7, 0x9

    new-instance v13, LX/0kcg;

    invoke-direct {v13, v7, v2, v6, v9}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_1f

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->C6r()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_a
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->DLg()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_b

    :cond_1e
    const/16 v16, 0x0

    goto :goto_a

    :goto_b
    if-lez v16, :cond_1f

    const/16 v29, 0x1

    if-nez v7, :cond_20

    :cond_1f
    const/16 v29, 0x0

    :cond_20
    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-boolean v7, v1, LX/0JXr;->A04:Z

    if-eqz v7, :cond_27

    iget-object v7, v1, LX/0JXr;->A02:Ljava/lang/String;

    if-nez v7, :cond_21

    iget-object v7, v1, LX/0JXr;->A01:Ljava/lang/String;

    if-nez v7, :cond_21

    sget-object v26, LX/0QD3;->A03:LX/0QD3;

    :goto_c
    const v12, 0x2b1801e8

    new-instance v7, LX/0YJg;

    invoke-direct {v7, v8, v12, v11}, LX/0YJg;-><init>(LX/0NuT;IZ)V

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v11}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iget-object v11, v10, LX/0G6j;->A07:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    const-string v11, "media/%s/stream_comments/"

    invoke-virtual {v7, v11, v12}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v20, LX/0NM7;->A00:LX/0NM7;

    new-instance v12, LX/04nm;

    invoke-direct {v12, v8}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v23, 0x70

    new-instance v11, LX/0mps;

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0mps;-><init>(LX/10z8;LX/06ci;Ljava/lang/Integer;IZZ)V

    iput-object v11, v7, LX/0YJg;->A01:LX/1a01;

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v27, v14

    invoke-static/range {v22 .. v28}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A05(LX/06mj;LX/0JXr;LX/0G6j;Lcom/instagram/common/session/UserSession;LX/0QD3;Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0YJg;->A0J()LX/0sfP;

    move-result-object v21

    new-instance v19, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;

    move-object/from16 v24, v30

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v29}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;-><init>(LX/0JXr;LX/0sfP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static/range {v19 .. v19}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v7

    new-instance v5, LX/0egP;

    invoke-direct {v5, v9, v2, v3, v6}, LX/0egP;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD3;LX/0faJ;LX/05sv;)V

    iput-object v3, v0, LX/0egP;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0egP;->A03:Ljava/lang/Object;

    move/from16 v1, v18

    iput v1, v0, LX/0egP;->A00:I

    invoke-static {v0, v5, v7}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_27

    goto :goto_d

    :cond_21
    sget-object v26, LX/0QD3;->A02:LX/0QD3;

    goto :goto_c

    :goto_d
    return-object v4

    :cond_22
    const-string v2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81133c00006bb3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_23

    iput-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    :cond_23
    throw v5

    :cond_24
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v0, LX/0egP;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v7, v0, LX/05sv;->A00:Z

    goto :goto_f

    :cond_26
    new-instance v5, LX/1A6n;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_27
    :goto_e
    iget-object v4, v0, LX/0egP;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81133c00006bb3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    :cond_28
    :goto_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

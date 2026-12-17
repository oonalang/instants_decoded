.class public final LX/0jaz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0YsB;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jaz;->$t:I

    iput-object p1, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0jaz;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0jaz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jaz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jaz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0jaz;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0jaz;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, LX/0jaz;->A03:Z

    iget-object v4, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v2, LX/0jaz;

    invoke-direct/range {v2 .. v7}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jaz;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jaz;->A03:Z

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jaz;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jaz;->A03:Z

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jaz;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jaz;->A03:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, LX/0jaz;->A03:Z

    iget-object v4, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-boolean v7, p0, LX/0jaz;->A03:Z

    iget-object v4, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    iget-boolean v7, p0, LX/0jaz;->A03:Z

    iget-object v4, p0, LX/0jaz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    iget-boolean v0, p0, LX/0jaz;->A03:Z

    new-instance v2, LX/0jaz;

    invoke-direct {v2, v1, p2, v0}, LX/0jaz;-><init>(LX/0YsB;LX/07nn;Z)V

    iput-object p1, v2, LX/0jaz;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jaz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jaz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    iget v0, v13, LX/0jaz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v13, LX/0jaz;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0jaz;->A03:Z

    iget-object v0, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XM0;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0XM0;->A02:LX/0P3K;

    iput v2, v13, LX/0jaz;->A00:I

    iget-object v2, v0, LX/0P3K;->A00:LX/07qg;

    sget-object v1, LX/0cky;->A00:LX/0cky;

    :goto_0
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0XM0;->A03:LX/0ZH1;

    iget-object v0, v13, LX/0jaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v13, LX/0jaz;->A00:I

    iget-object v2, v1, LX/0ZH1;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWD;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_0
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jaz;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7b;

    iget-object v3, v0, LX/0C7b;->A00:LX/07qg;

    iget-object v2, v13, LX/0jaz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v0, v13, LX/0jaz;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IHD;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0IHD;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v13, LX/0jaz;->A00:I

    invoke-interface {v3, v1, v13}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    iget-object v12, v13, LX/0jaz;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0jaz;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    invoke-virtual {v4}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    if-nez v1, :cond_2

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0fEa;->A00(Lcom/instagram/feed/media/Media;)LX/0Vw1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Vw1;->A0F()LX/0VM3;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x738ce98f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    iget-boolean v15, v13, LX/0jaz;->A03:Z

    const/4 v1, 0x3

    new-instance v14, LX/0vlN;

    invoke-direct {v14, v4, v1}, LX/0vlN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/0jaz;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0jaz;->A00:I

    const/16 v1, 0x6d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v8 .. v15}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0jaz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_c

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v6, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A02:LX/0RNk;

    iget-object v5, v13, LX/0jaz;->A01:Ljava/lang/Object;

    iget-boolean v11, v13, LX/0jaz;->A03:Z

    iput v2, v13, LX/0jaz;->A00:I

    const/4 v10, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x41f00000    # 30.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A00()LX/06ar;

    move-result-object v1

    new-instance v4, LX/0fjN;

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0fjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFIZZ)V

    invoke-static {v13, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    :goto_2
    if-ne v7, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0jaz;->A03:Z

    if-eqz v0, :cond_7

    iput v1, v13, LX/0jaz;->A00:I

    const-wide/16 v0, 0x320

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :cond_6
    return-object v7

    :pswitch_3
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jaz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v13, LX/0jaz;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0lQl;

    invoke-direct {v0, v2, v1}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jaz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v5, v13, LX/0jaz;->A03:Z

    if-eqz v5, :cond_8

    iget-object v0, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    sget-object v0, LX/06TM;->A00:LX/06TM;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04ve;

    iget-object v1, v13, LX/0jaz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0pBe;

    invoke-direct {v3, v1, v2, v0, v5}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v6, v13, LX/0jaz;->A00:I

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {v3, v4, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :pswitch_5
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jaz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v12, v13, LX/0jaz;->A01:Ljava/lang/Object;

    check-cast v12, LX/0FY3;

    iget-boolean v0, v13, LX/0jaz;->A03:Z

    iput v1, v13, LX/0jaz;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00(LX/0FY3;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    :goto_3
    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_6
    iget v0, v13, LX/0jaz;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0jaz;->A03:Z

    iget-object v0, v13, LX/0jaz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XLs;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0XLs;->A03:LX/0P3K;

    iput v2, v13, LX/0jaz;->A00:I

    iget-object v2, v0, LX/0P3K;->A00:LX/07qg;

    sget-object v1, LX/0cky;->A00:LX/0cky;

    :goto_4
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget-object v1, v0, LX/0XLs;->A02:LX/0P3J;

    iget-object v0, v13, LX/0jaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v13, LX/0jaz;->A00:I

    iget-object v2, v1, LX/0P3J;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GW7;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.class public final LX/0gn0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0gn0;->$t:I

    iput-object p2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gn0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gn0;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0gn0;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/16 v8, 0x8

    :goto_0
    new-instance v3, LX/0gn0;

    invoke-direct/range {v3 .. v8}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0gn0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0gn0;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gn0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0gn0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L5d;

    iget-object v1, v0, LX/0L5d;->A00:LX/0Shu;

    iget-object v3, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p0, LX/0gn0;->A03:Ljava/lang/String;

    iput v2, p0, LX/0gn0;->A00:I

    iget-object v2, v1, LX/0Shu;->A00:LX/07yb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JR8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JR8;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, v1, LX/0JR8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0H:LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0gn0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0YtL;->A00(Ljava/lang/Object;)LX/0YtL;

    move-result-object v5

    const/16 v0, 0x32

    iput v0, v5, LX/0YtL;->A00:I

    const-wide/32 v0, 0x989680

    iput-wide v0, v5, LX/0YtL;->A01:J

    iget-object v3, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v1, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0gn0;->A00:I

    invoke-static {v2, v1, v4, p0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C7v;

    sget-object v0, LX/0C7v;->A0J:LX/05op;

    iget-object v0, v5, LX/0C7v;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Lk4;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v0

    iget-object v4, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v3, LX/0DaG;

    invoke-direct/range {v3 .. v8}, LX/0DaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v2, p0, LX/0gn0;->A00:I

    invoke-static {p0, v0, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_2
    return-object v1

    :pswitch_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v3, v0, LX/0C8u;->A0L:LX/06mA;

    iget-object v2, p0, LX/0gn0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Qy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qy6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Qy6;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0gn0;->A00:I

    invoke-interface {v3, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XdR;

    iget-object v1, p0, LX/0gn0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2Y;

    iput v3, p0, LX/0gn0;->A00:I

    invoke-static {v0, v2, v1, p0}, LX/0XdR;->A00(LX/0I2Y;LX/0XdR;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K90;

    iget-object v2, v0, LX/0K90;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0gn0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0YtL;->A00(Ljava/lang/Object;)LX/0YtL;

    move-result-object v5

    const/16 v0, 0x32

    iput v0, v5, LX/0YtL;->A00:I

    const-wide/32 v0, 0x989680

    iput-wide v0, v5, LX/0YtL;->A01:J

    iget-object v3, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v1, 0x2

    :goto_1
    new-instance v0, LX/0bxz;

    invoke-direct {v0, v3, v1}, LX/0bxz;-><init>(Landroid/view/View;I)V

    iput v4, p0, LX/0gn0;->A00:I

    invoke-virtual {v2, v5, v0, p0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0YtL;LX/0lht;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_0

    :cond_3
    return-object v7

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0al4;

    iget-object v1, v0, LX/0al4;->A01:LX/0diS;

    iget-object v0, p0, LX/0gn0;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0gn0;->A00:I

    iget-object v2, v1, LX/0diS;->A00:LX/07yb;

    new-instance v1, LX/0JQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, LX/0861;->A1W(LX/07to;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v4

    iget-object v3, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0gn0;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0Dax;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0Dax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v6, p0, LX/0gn0;->A00:I

    invoke-static {p0, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :goto_3
    if-eqz v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4
    :try_start_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7v;

    sget-object v0, LX/0C7v;->A0J:LX/05op;

    iget-object v4, v1, LX/0C7v;->A0F:LX/07ya;

    :cond_8
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IsC;

    const v1, 0x1fffbf

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v0, v1}, LX/0IsC;->A02(LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;I)LX/0IsC;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

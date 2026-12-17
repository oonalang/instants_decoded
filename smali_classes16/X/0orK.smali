.class public final LX/0orK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0orK;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0orK;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0orK;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0TbP;LX/0pnx;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0orK;->$t:I

    iput-object p1, p0, LX/0orK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0orK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0TbP;LX/0pnx;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0orK;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xc

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x15

    .line 1073741831
    .line 1073741832
    if-eq p3, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/0orK;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p2, p0, LX/0orK;->A00:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    :goto_0
    const/4 v0, 0x0

    .line 1073741839
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void

    .line 1073741843
    :cond_0
    iput-object p2, p0, LX/0orK;->A00:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p1, p0, LX/0orK;->A01:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0orK;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x5

    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    const/16 v0, 0xf

    .line 268435467
    .line 268435468
    if-eq p3, v0, :cond_0

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0orK;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0orK;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    :goto_0
    const/4 v0, 0x0

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :cond_0
    iput-object p2, p0, LX/0orK;->A01:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p1, p0, LX/0orK;->A00:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0XhY;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0orK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0orK;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0orK;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0orK;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pnx;->EQ2(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iget-object v0, v0, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A02:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v1, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/12zS;->Eby(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    invoke-interface {v2}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v1, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    check-cast v2, LX/0Xry;

    iget-object v0, v2, LX/0Xry;->A02:LX/0B38;

    invoke-interface {v3, v0, v1}, LX/12zS;->FZt(LX/0B38;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    invoke-interface {v2}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v1, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    check-cast v2, LX/0Xry;

    iget-object v0, v2, LX/0Xry;->A02:LX/0B38;

    invoke-interface {v3, v0, v1}, LX/12zS;->FZw(LX/0B38;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xqv;

    iget-object v0, v0, LX/0Xqv;->A02:LX/0Wo8;

    iget-object v0, v0, LX/0Wo8;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQE(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xyb;

    iget-object v0, v0, LX/0Xyb;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->F1f(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPY;

    iget-object v0, v0, LX/0DPY;->A01:LX/0Dg8;

    invoke-interface {v1, v0}, LX/12zS;->EUt(LX/0Dg8;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xup;

    iget-object v0, v0, LX/0Xup;->A03:LX/0P5p;

    invoke-interface {v1, v0}, LX/12zS;->ETh(LX/0P5p;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EPh(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/07O6;

    iget-object v0, v0, LX/07O6;->A00:LX/0Q3V;

    goto/16 :goto_b

    :pswitch_b
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wo8;

    iget-object v0, v0, LX/0Wo8;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_c
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPY;

    iget-object v0, v0, LX/0DPY;->A01:LX/0Dg8;

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ezc;

    iget-object v4, v0, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Ezc;->A00:J

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x283

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gbh;

    iget-object v4, v0, LX/0Gbh;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Gbh;->A00:J

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "maisa_support"

    :goto_1
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ezc;

    iget-object v4, v0, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Ezc;->A00:J

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    :pswitch_10
    const/16 v0, 0x915

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :pswitch_11
    const-string/jumbo v0, "update_build"

    goto :goto_1

    :cond_3
    :pswitch_12
    const-string v0, "dismissed"

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x812

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_14
    const-string v0, "dogfooding_assistant"

    goto :goto_1

    :pswitch_15
    const-string/jumbo v0, "pinned_dev_option"

    goto :goto_1

    :pswitch_16
    const-string v0, "developer_options"

    goto :goto_1

    :pswitch_17
    const-string v0, "close_button"

    goto :goto_1

    :pswitch_18
    const-string v0, "back_button"

    goto :goto_1

    :pswitch_19
    const-string/jumbo v0, "touch_outside"

    goto :goto_1

    :pswitch_1a
    const-string/jumbo v0, "swipe_away"

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gbh;

    iget-object v4, v0, LX/0Gbh;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Gbh;->A00:J

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const-string v0, "dev_options_skip_already_downloaded"

    :goto_2
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "dev_options_skip_check"

    goto :goto_2

    :cond_5
    const-string v0, "dev_options_download_failure"

    goto :goto_2

    :cond_6
    const-string v0, "dev_options_download_success"

    goto :goto_2

    :cond_7
    const-string v0, "dev_options_download_start"

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    goto/16 :goto_a

    :pswitch_1d
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AGb(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/09KW;

    iget-object v0, v0, LX/09KW;->A05:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_1f
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mng;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02U4;

    invoke-interface {v1, v0}, LX/0mng;->Fu4(LX/02U4;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086v;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, LX/086v;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/086v;

    if-eqz v0, :cond_8

    iget v0, v0, LX/086v;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_9

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    goto :goto_5

    :pswitch_22
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/020z;

    invoke-virtual {v0}, LX/020z;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACr(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const/16 v0, 0xa1

    goto :goto_6

    :pswitch_24
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A09:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0S(LX/0OH6;LX/0XhY;)V

    goto :goto_8

    :pswitch_25
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const/16 v0, 0xa8

    :goto_6
    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_26
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const-string v0, "camera_format"

    :goto_7
    invoke-virtual {v1, v0}, LX/0XhY;->A0u(Ljava/lang/String;)V

    :goto_8
    iget-object v3, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "dark"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    goto :goto_a

    :pswitch_28
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "light"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto :goto_a

    :pswitch_29
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "system"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S1;

    iget-object v7, v0, LX/05S1;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0Aeh;->A0D:LX/0Aeh;

    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0FOl;->A00(LX/0Acb;LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppB;

    invoke-virtual {v0}, LX/0ppB;->A03()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kRn;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/0kRn;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0kRn;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kRn;

    iget-object v1, v0, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "AURA_IG_CONTEXTUAL_DIRECT_MESSAGE_PEEK_CONTEXT_MENU_UPSELL"

    invoke-static {v2, v1, v0}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKI;

    iget-object v0, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0Vdz;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABU;

    iget-object v2, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UOl;

    iget-object v1, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0ABU;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0Rto;->A00:LX/0Rto;

    iget-object v0, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_c

    :pswitch_33
    iget-object v2, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P5p;

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0M2A;->A00(LX/06ev;LX/0BAI;LX/0P5p;)LX/082O;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/082O;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    goto/16 :goto_d

    :pswitch_34
    iget-object v4, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CD2;

    iget-object v3, v0, LX/0CD2;->A04:LX/0TbP;

    iget-object v2, v0, LX/0CD2;->A03:LX/12zS;

    iget-object v1, v0, LX/0CD2;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IRP;

    invoke-direct {v0, v2, v3, v1}, LX/0IRP;-><init>(LX/12zS;LX/0TbP;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_35
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnG;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlS;

    invoke-interface {v1, v0}, LX/0pnG;->CCm(LX/0RlS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnG;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlS;

    invoke-interface {v1, v0}, LX/0pnG;->CD8(LX/0RlS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnG;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlS;

    invoke-interface {v1, v0}, LX/0pnG;->CGk(LX/0RlS;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnG;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlS;

    invoke-interface {v1, v0}, LX/0pnG;->CGj(LX/0RlS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0orK;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_d

    :pswitch_3c
    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/09KW;

    iget-object v0, v0, LX/09KW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v7, v0, LX/0kd8;->A0E:LX/0a6r;

    iget-object v8, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget-object v1, v7, LX/0a6r;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    if-nez v3, :cond_e

    if-nez v2, :cond_e

    const/4 v5, 0x0

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cC0;->A1R:LX/0nkN;

    invoke-virtual {v4, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v3, LX/0cC0;->A1S:LX/0nkN;

    invoke-static {v8}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    iget-object v1, v7, LX/0a6r;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/0a6r;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_d

    if-nez v2, :cond_d

    if-nez v6, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_d
    invoke-virtual {v4, v3, v5}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-object v4

    :cond_e
    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0orK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v0, p0, LX/0orK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0Rto;->A00:LX/0Rto;

    iget-object v0, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    :goto_c
    invoke-virtual {v2, v0}, LX/0Rto;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_36
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_2a
        :pswitch_2b
        :pswitch_3c
        :pswitch_3d
        :pswitch_32
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_3e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

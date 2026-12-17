.class public final LX/0Lfx;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02K2;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0Lfx;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p4, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p2, p0, LX/0Lfx;->A04:Ljava/lang/String;

    .line 1073741832
    .line 1073741833
    const/4 v0, 0x2

    .line 1073741834
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EHx;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0Lfx;->$t:I

    const/16 v0, 0xa

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0Lfx;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfx;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0Lfx;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0Lfx;->A04:Ljava/lang/String;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Lfx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Lfx;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Lfx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Lfx;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0Lfx;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EHx;

    iget-object v5, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v10, 0xb

    :goto_0
    new-instance v4, LX/0Lfx;

    invoke-direct/range {v4 .. v10}, LX/0Lfx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EHx;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EHx;

    iget-object v5, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v1, LX/02K2;

    iget-object v0, p0, LX/0Lfx;->A04:Ljava/lang/String;

    new-instance v4, LX/0Lfx;

    invoke-direct {v4, v1, v0, p2, v2}, LX/0Lfx;-><init>(LX/02K2;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_3
    iget-object v7, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_2

    :pswitch_4
    iget-object v7, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    const/4 v10, 0x3

    new-instance v4, LX/0Lfx;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v4, LX/0Lfx;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    iget-object v7, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    const/4 v10, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v7, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v7, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    const/4 v10, 0x6

    new-instance v4, LX/0Lfx;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_8
    iget-object v2, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfx;->A04:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfx;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    :goto_1
    new-instance v4, LX/0Lfx;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v4, LX/0Lfx;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_a
    iget-object v5, p0, LX/0Lfx;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfx;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfx;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Lfx;->A02:Ljava/lang/Object;

    const/16 v10, 0x9

    :goto_2
    new-instance v4, LX/0Lfx;

    invoke-direct/range {v4 .. v10}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget v0, v12, LX/0Lfx;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_22

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0Lfx;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EHx;

    iget-object v4, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v3, LX/0Lfg;

    invoke-direct/range {v3 .. v8}, LX/0Lfg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EHx;Ljava/lang/String;LX/07nn;)V

    iput v0, v12, LX/0Lfx;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-static {v12, v3, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1b

    return-object v2

    :pswitch_0
    iget v0, v12, LX/0Lfx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    move-object v0, v4

    check-cast v0, LX/08n2;

    iget-object v0, v0, LX/08n2;->A01:Ljava/util/List;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-object v4

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v1, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v12, LX/0Lfx;->A04:Ljava/lang/String;

    iput v3, v12, LX/0Lfx;->A00:I

    invoke-virtual {v2, v0, v1, v12}, LX/0CwQ;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)LX/08n2;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lfx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_3

    :goto_1
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v1, v0, LX/02K2;->A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v1, :cond_3

    iget-object v0, v12, LX/0Lfx;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0Lfx;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :cond_3
    sget-object v0, LX/0coa;->A08:LX/0coa;

    new-instance v4, LX/0U15;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0U15;->A00:LX/0coa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lfx;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_18

    iget-object v0, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;

    iget-object v2, v12, LX/0Lfx;->A04:Ljava/lang/String;

    const/16 v0, 0x76

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    iget-object v0, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v6, v12, LX/0Lfx;->A00:I

    invoke-virtual {v3, v2, v12, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A0I(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfx;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_f

    goto/16 :goto_3

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v1, LX/02O7;

    iget-object v6, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, LX/02O7;->A0L:Ljava/util/List;

    iget-object v11, v1, LX/02O7;->A0C:LX/0Dys;

    iget-object v0, v11, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v3, v0, LX/0BkJ;->A0g:Z

    iget-object v0, v12, LX/0Lfx;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/02O7;->A0K:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v10, LX/08KL;

    if-nez v0, :cond_7

    :try_start_1
    sget-object v0, LX/08KL;->A03:LX/08KL;

    if-ne v10, v0, :cond_7

    iget-object v10, v1, LX/02O7;->A07:LX/08KL;

    :cond_7
    iget-object v0, v1, LX/02O7;->A0O:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Dys;->A01:LX/0BkJ;

    iput-object v10, v0, LX/0BkJ;->A07:LX/08KL;

    iget-object v0, v1, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/02O7;->A0A:LX/06jA;

    iget-object v8, v10, LX/08KL;->A00:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0AdS;->A00:LX/0Bay;

    sget-object v0, LX/0AdS;->A01:[LX/1Lzn;

    invoke-static {v9, v8, v2, v0, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_8
    iget-object v0, v1, LX/02O7;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v3, v0, LX/0BkJ;->A0j:Z

    :cond_9
    sget-object v0, LX/08KL;->A06:LX/08KL;

    if-eq v10, v0, :cond_a

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/02O7;->A06(Lcom/instagram/common/gallery/Medium;LX/02O7;I)V

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_e

    if-eq v2, v7, :cond_e

    const/4 v0, 0x5

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    :try_start_2
    iget-object v9, v1, LX/02O7;->A0F:LX/09Pc;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iget-object v8, v1, LX/02O7;->A0K:Ljava/lang/String;

    iput v7, v12, LX/0Lfx;->A00:I

    iget-object v4, v9, LX/09Pc;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/09Pc;->A07:Ljava/io/File;

    iget-object v1, v9, LX/09Pc;->A03:Landroid/content/ContentResolver;

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/0Fjq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Fjq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0Fjq;->A06:Ljava/util/List;

    iput-object v2, v7, LX/0Fjq;->A03:Ljava/io/File;

    iput-object v1, v7, LX/0Fjq;->A00:Landroid/content/ContentResolver;

    iput-object v0, v7, LX/0Fjq;->A04:Ljava/lang/Integer;

    iput-object v8, v7, LX/0Fjq;->A05:Ljava/lang/String;

    iput-object v10, v7, LX/0Fjq;->A02:LX/08KL;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v7, LX/0Fjq;->A07:LX/0yAd;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v9, LX/09Pc;->A05:Landroid/util/DisplayMetrics;

    iget v2, v9, LX/09Pc;->A00:I

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02tV;

    invoke-direct {v0, v4, v7, v6, v2}, LX/02tV;-><init>(Landroid/util/DisplayMetrics;LX/07mv;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-object v0, v7, LX/0Fjq;->A07:LX/0yAd;

    invoke-virtual {v0, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_d

    goto :goto_5

    :goto_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0DpO;

    goto :goto_4

    :cond_e
    iget-object v13, v1, LX/02O7;->A0F:LX/09Pc;

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v6, v0}, LX/0S06;->A1L(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    sget-object v15, LX/08KL;->A04:LX/08KL;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v1, LX/02O7;->A0K:Ljava/lang/String;

    iput v3, v12, LX/0Lfx;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/09Pc;->A00(Lcom/instagram/common/gallery/Medium;LX/08KL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_10

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0DpO;

    :goto_4
    if-eqz v4, :cond_b

    iget-object v2, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v2, LX/02O7;

    iput-boolean v3, v2, LX/02O7;->A0S:Z

    new-instance v1, LX/080Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/080Y;->A00:LX/0DpO;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v1, v2}, LX/02O7;->A08(LX/08Xc;LX/02O7;)V

    goto/16 :goto_2

    :goto_5
    return-object v5

    :goto_6
    return-object v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_4
    iget-object v9, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfx;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_17

    iget-object v9, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iput-object v7, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    iput-object v7, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0Lfx;->A00:I

    invoke-interface {v9, v4, v12}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    return-object v8

    :cond_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v3, v0, LX/00rp;->A00:LX/11zG;

    iget-object v2, v12, LX/0Lfx;->A04:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0Leg;

    invoke-direct {v0, v4, v2, v7, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v7, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0Lfx;->A00:I

    invoke-static {v12, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_11

    return-object v8

    :pswitch_5
    iget-object v9, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfx;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v5, :cond_17

    iget-object v9, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iput-object v7, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    iput-object v7, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0Lfx;->A00:I

    invoke-interface {v9, v4, v12}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    return-object v8

    :cond_14
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v3, v0, LX/00rp;->A00:LX/11zG;

    iget-object v2, v12, LX/0Lfx;->A04:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0Leg;

    invoke-direct {v0, v4, v2, v7, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v7, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0Lfx;->A00:I

    invoke-static {v12, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_13

    return-object v8

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_17

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, LX/0Lfx;->A04:Ljava/lang/String;

    iput v0, v12, LX/0Lfx;->A00:I

    sget-object v0, LX/0DcX;->A00:LX/0DcX;

    invoke-virtual {v0, v3, v2, v1, v12}, LX/0DcX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_7
    iget-object v7, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lfx;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v14, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    iget-object v3, v12, LX/0Lfx;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v18, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v0, v18, 0x1

    if-gez v18, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v17, 0x0

    const/16 v19, 0x2

    new-instance v13, LX/0fmO;

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0fmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v2, v13, v7}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move/from16 v18, v0

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    iput v6, v12, LX/0Lfx;->A00:I

    invoke-static {v2, v12}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_17
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    return-object v0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lfx;->A00:I

    const/4 v15, 0x1

    if-nez v0, :cond_22

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v9, v0, LX/0XaA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0Lfx;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput v15, v12, LX/0Lfx;->A00:I

    const-wide/32 v13, 0x927c0

    invoke-static/range {v8 .. v15}, LX/0DCz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    iget-object v0, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v8

    sget-object v1, LX/0DcX;->A00:LX/0DcX;

    iget-object v0, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v8, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    iput v2, v12, LX/0Lfx;->A00:I

    invoke-static {v0, v8, v1, v12}, LX/0DcX;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0DcX;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1d

    :cond_1b
    return-object v5

    :cond_1c
    iget-object v8, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v12, LX/0Lfx;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story drafts did not load within %d ms; cannot find draft %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_1e
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    iget-object v2, v12, LX/0Lfx;->A04:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0Ldk;

    invoke-direct {v0, v8, v2, v6, v1}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    iput v9, v12, LX/0Lfx;->A00:I

    invoke-static {v12, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1f

    return-object v5

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfx;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_1c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, LX/04LZ;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0Jun;->A02()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v1, LX/0Jun;->A03:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-wide v5, v4, LX/04LZ;->A01:J

    iget-wide v0, v4, LX/04LZ;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-lez v0, :cond_20

    const/4 v7, 0x1

    :cond_20
    new-instance v1, LX/03U0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/03U0;->A00:Ljava/io/File;

    iput-boolean v3, v1, LX/03U0;->A02:Z

    iput-boolean v7, v1, LX/03U0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lfx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_22

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Lfx;->A03:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    iget-object v4, v0, LX/02M9;->A06:LX/0KTT;

    iget-object v3, v12, LX/0Lfx;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v12, LX/0Lfx;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v12, LX/0Lfx;->A04:Ljava/lang/String;

    iput v1, v12, LX/0Lfx;->A00:I

    const/4 v1, 0x0

    filled-new-array {v3, v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v12, v1}, LX/0KTT;->A0J(Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1b

    :cond_21
    return-object v6

    :cond_22
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method

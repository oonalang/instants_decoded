.class public final LX/0AIo;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/056Q;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lw;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xf

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0AIo;->$t:I

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0AIo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0AIo;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0AIo;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0AIo;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0doT;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0AIo;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0AIo;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0AIo;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0AIo;->A05:Ljava/lang/String;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0AIo;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x8

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0AIo;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    iput-object p2, p0, LX/0AIo;->A05:Ljava/lang/String;

    .line 1342177289
    .line 1342177290
    const/4 v0, 0x2

    .line 1342177291
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void

    .line 1342177295
    :cond_0
    iput-object p1, p0, LX/0AIo;->A04:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0AIo;->$t:I

    iput-object p1, p0, LX/0AIo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AIo;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0AIo;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0AIo;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0AIo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0AIo;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AIo;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0AIo;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0AIo;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0AIo;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0AIo;->A05:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public static A00(LX/07ze;)V
    .locals 1

    invoke-static {p0}, LX/07ze;->A00(LX/07ze;)V

    invoke-static {p0}, LX/07ze;->A05(LX/07ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07ze;->A01(LX/07ze;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/07ze;->A02(LX/07ze;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V
    .locals 0

    iput-object p0, p3, LX/0AIo;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0AIo;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0AIo;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0AIo;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0AIo;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIo;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIo;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/4 v11, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0doT;

    iget-object v1, p0, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, p0, LX/0AIo;->A05:Ljava/lang/String;

    new-instance v4, LX/0AIo;

    invoke-direct {v4, v1, v2, v0, p2}, LX/0AIo;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0doT;Ljava/lang/String;LX/07nn;)V

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v7, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIo;->A01:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v7, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIo;->A01:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0AIo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIo;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    const/4 v11, 0x6

    goto :goto_3

    :pswitch_7
    iget-object v7, p0, LX/0AIo;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIo;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIo;->A04:Ljava/lang/Object;

    const/4 v11, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v1, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v1, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/16 v0, 0x9

    :goto_0
    new-instance v4, LX/0AIo;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0AIo;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_a
    iget-object v7, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0AIo;->A01:Ljava/lang/Object;

    const/16 v11, 0xa

    :goto_1
    new-instance v4, LX/0AIo;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIo;->A05:Ljava/lang/String;

    const/16 v0, 0xe

    :goto_2
    new-instance v4, LX/0AIo;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_f
    iget-object v3, p0, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lw;

    iget-object v2, p0, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v1, LX/056Q;

    iget-object v0, p0, LX/0AIo;->A05:Ljava/lang/String;

    new-instance v4, LX/0AIo;

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0AIo;-><init>(LX/056Q;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lw;)V

    return-object v4

    :pswitch_10
    iget-object v8, p0, LX/0AIo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIo;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0AIo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIo;->A03:Ljava/lang/Object;

    const/16 v11, 0x10

    :goto_3
    new-instance v4, LX/0AIo;

    invoke-direct/range {v4 .. v11}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0AIo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AIo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0AIo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AIo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v3, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v3, LX/05B2;

    iget-object v0, v1, LX/0AIo;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v5, v1, LX/0AIo;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AIo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v3, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v3, LX/05B2;

    iget-object v0, v1, LX/0AIo;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v5, v1, LX/0AIo;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v2, :cond_1

    return-object v2

    :cond_0
    iget-object v6, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AIo;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0doT;

    iget-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0doT;

    iget-object v0, v3, LX/0doT;->A00:LX/0ieU;

    iget-object v5, v0, LX/0ieU;->A02:LX/04us;

    iput-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0AIo;->A00:I

    invoke-interface {v5, v6, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :goto_1
    :try_start_2
    iget-object v2, v3, LX/0doT;->A00:LX/0ieU;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/0ieU;->A01:LX/0doT;

    if-ne v0, v3, :cond_4

    iput-object v6, v2, LX/0ieU;->A01:LX/0doT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v3, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v2, v1, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0doT;

    iget-object v0, v0, LX/0doT;->A00:LX/0ieU;

    invoke-static {v3, v0, v2}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0ieU;Ljava/lang/String;)V

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    iget-object v3, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v2, v1, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0doT;

    iget-object v0, v0, LX/0doT;->A00:LX/0ieU;

    invoke-static {v3, v0, v2}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0ieU;Ljava/lang/String;)V

    throw v4

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget-object v6, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v5, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v5, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04us;

    iget-object v6, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v6, v1, v0}, LX/0AIo;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V

    invoke-interface {v5, v7, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    :try_start_8
    iget-boolean v0, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eh;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6, v7}, LX/06eh;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_3
    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v10, :cond_b

    if-ne v3, v6, :cond_27

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v4

    :cond_9
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0AIo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4p;

    iget-object v4, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v8

    iput-object v8, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v10, v1, LX/0AIo;->A00:I

    const/16 v3, 0x8

    new-instance v0, LX/0oyK;

    invoke-direct {v0, v4, v10, v3}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v9, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v8, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v8, LX/0KW2;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    if-eqz v8, :cond_9

    iget-object v0, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0KW2;->A0Q:Ljava/lang/String;

    iget-object v3, v8, LX/0KW2;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0AIo;->A00:I

    invoke-static {v5, v4, v3, v1}, Lcom/instagram/comments/mvvm/data/network/MediaCommentPinUnpinNetworkRequestsKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :cond_d
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0AIo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v1, LX/0AIo;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0AIo;->A00:I

    const/4 v5, 0x0

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v0, 0x8

    new-instance v3, LX/0oyK;

    invoke-direct {v3, v6, v5, v0}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    goto/16 :goto_4

    :cond_e
    if-eqz v5, :cond_3c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_11

    if-eq v3, v6, :cond_12

    if-ne v3, v8, :cond_27

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v4

    :cond_10
    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0AIo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_11
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4p;

    iget-object v5, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v0, v5, v10}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v9

    iput-object v9, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0AIo;->A00:I

    const/4 v4, 0x0

    const/16 v3, 0x8

    new-instance v0, LX/0oyK;

    invoke-direct {v0, v5, v4, v3}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v11, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_12
    iget-object v9, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v9, LX/0KW2;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    if-eqz v9, :cond_10

    iget-object v0, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0KW2;->A0Q:Ljava/lang/String;

    iget-object v3, v9, LX/0KW2;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0AIo;->A00:I

    invoke-static {v5, v4, v3, v1}, Lcom/instagram/comments/mvvm/data/network/MediaCommentPinUnpinNetworkRequestsKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    return-object v2

    :cond_14
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0AIo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v1, LX/0AIo;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0AIo;->A00:I

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v0, 0x8

    new-instance v3, LX/0oyK;

    invoke-direct {v3, v5, v6, v0}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    :goto_4
    invoke-static {v8, v1, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_15
    if-eqz v10, :cond_3c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AIo;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0H4s;

    iget-object v1, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3c

    iget-boolean v0, v4, LX/0H4s;->A02:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :cond_17
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v8, v3, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v1, LX/0AIo;->A05:Ljava/lang/String;

    sget-object v6, LX/0UGF;->A03:LX/0UGF;

    iget-object v0, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bge;

    iget-object v5, v0, LX/0bge;->A00:LX/0BAI;

    sget-object v0, LX/06ev;->A03:LX/06ev;

    const-wide v3, 0x820dda00031a8bL

    invoke-static {v0, v5, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v0, v3

    iput v9, v1, LX/0AIo;->A00:I

    invoke-virtual {v8, v6, v7, v1, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0UGF;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    return-object v2

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AIo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_18
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07Jj;

    invoke-direct {v7, v0}, LX/07Jj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v1, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0AIo;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v5, LX/0kzm;

    invoke-direct {v5, v4, v3, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v1, LX/0AIo;->A00:I

    iget-object v4, v7, LX/07Jj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "recipient_id"

    invoke-static {v8, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/16 v0, 0x4df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v8, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0ASk;->A00:LX/0ASk;

    const-string v13, "xdt_notification_feed_badge_subscribe"

    new-instance v11, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v11, v13}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "NotificationFeedBadgeEventStreamSubscription"

    invoke-static/range {v10 .. v17}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v7, LX/07Jj;->A00:LX/06gu;

    new-instance v8, LX/08hA;

    invoke-direct {v8, v7, v5, v3, v6}, LX/08hA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/08gj;->A00:LX/08gj;

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v10, v4}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v9, v3, v8, v10, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v4

    if-ne v4, v2, :cond_19

    return-object v2

    :goto_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/02fy;

    iget-object v2, v1, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02el;

    invoke-static {v4, v0, v2}, LX/07wj;->A00(LX/02fy;LX/02el;Ljava/lang/String;)V

    goto/16 :goto_1a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    iget-object v0, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/07wj;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_8
    const-string v7, "Failed to save seen episodes for "

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AIo;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    if-eq v2, v0, :cond_1a

    iget-object v6, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_1
    move-exception v1

    goto :goto_9

    :cond_1a
    iget-object v6, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E:LX/04us;

    iget-object v6, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v6, v1, v0}, LX/0AIo;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V

    invoke-interface {v5, v3, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    return-object v8

    :cond_1c
    :goto_6
    :try_start_b
    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1d
    sget-object v4, LX/0BUD;->A00:LX/0BUD;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_1e
    :try_start_c
    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2, v6}, LX/12yO;->Fs1(Ljava/lang/String;)V

    :goto_7
    invoke-static {v5, v6, v3, v1, v9}, LX/0AIo;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V

    invoke-interface {v2, v1}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_20

    goto :goto_8

    :cond_1f
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    return-object v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_2
    move-exception v1

    :goto_9
    :try_start_d
    const-string v0, "ShortDramaEpisodeSeenForAdsInsertionPreferences"

    invoke-static {v7, v6, v0, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_b
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    const-string v9, "Failed to save the score for "

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AIo;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_22

    if-eq v2, v0, :cond_21

    iget-object v7, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catch_3
    move-exception v1

    goto :goto_d

    :cond_21
    iget-object v7, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :cond_22
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0D:LX/04us;

    iget-object v7, v1, LX/0AIo;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0AIo;->A04:Ljava/lang/Object;

    iput v0, v1, LX/0AIo;->A00:I

    invoke-interface {v5, v6, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_23

    return-object v10

    :cond_23
    :goto_c
    :try_start_f
    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:LX/0ddw;

    iget-object v0, v4, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    invoke-virtual {v4, v7}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0AIo;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0AIo;->A00:I

    invoke-interface {v3, v1}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_24

    return-object v10
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catch_4
    move-exception v1

    :goto_d
    :try_start_11
    const-string v0, "ShortDramaEpisodeSeenForAdsInsertionPreferences"

    invoke-static {v9, v7, v0, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    :goto_f
    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_26

    if-ne v3, v9, :cond_27

    iget-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_3c

    iget-object v5, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v5, LX/081z;

    iget-object v0, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0AIo;->A00:I

    invoke-static {v5, v3, v4, v1}, LX/081z;->A03(LX/081z;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v2, :cond_3c

    return-object v2

    :cond_26
    invoke-static {v4}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v0

    iget-object v8, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v8, LX/081z;

    iget-object v4, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/4 v3, 0x0

    invoke-static {v8, v4, v3}, LX/081z;->A00(LX/081z;LX/07mp;Z)LX/0AAP;

    move-result-object v7

    iget-object v5, v1, LX/0AIo;->A05:Ljava/lang/String;

    const/4 v4, 0x6

    new-instance v3, LX/0AAn;

    invoke-direct {v3, v0, v8, v5, v4}, LX/0AAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0AIo;->A00:I

    invoke-virtual {v7, v3, v1}, LX/0AAP;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_25

    return-object v2

    :cond_27
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_28

    iget-object v6, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07ze;

    iget-object v5, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11

    :cond_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v3, LX/07ze;

    iget-object v5, v3, LX/07ze;->A08:LX/04us;

    iget-object v6, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v6, v1, v0}, LX/0AIo;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V

    invoke-interface {v5, v7, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    return-object v2

    :cond_29
    :goto_11
    :try_start_12
    iget-object v0, v3, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3, v6}, LX/07ze;->A04(LX/07ze;Ljava/lang/String;)V

    invoke-static {v3}, LX/0AIo;->A00(LX/07ze;)V

    :cond_2a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_8
    move-exception v0

    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_2b

    iget-object v3, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v5, LX/07ze;

    iget-object v6, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v5, LX/07ze;

    iget-object v6, v5, LX/07ze;->A08:LX/04us;

    iget-object v3, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v6, v5, v3, v1, v0}, LX/0AIo;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V

    invoke-interface {v6, v7, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    return-object v2

    :cond_2c
    :goto_12
    :try_start_13
    iget-object v1, v5, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/07ze;->A03:LX/07xl;

    if-eqz v1, :cond_2d

    iget v0, v1, LX/07xl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/07xl;->A00:I

    :cond_2d
    invoke-static {v5}, LX/0AIo;->A00(LX/07ze;)V

    :cond_2e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    invoke-interface {v6, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_9
    move-exception v0

    invoke-interface {v6, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_2f

    iget-object v6, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07ze;

    iget-object v5, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v3, LX/07ze;

    iget-object v5, v3, LX/07ze;->A08:LX/04us;

    iget-object v6, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v6, v1, v0}, LX/0AIo;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V

    invoke-interface {v5, v7, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :cond_30
    :goto_13
    :try_start_14
    iget-object v1, v3, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/07ze;->A01(LX/07ze;)V

    :cond_31
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    :cond_32
    invoke-static {v3, v6}, LX/07ze;->A04(LX/07ze;Ljava/lang/String;)V

    invoke-static {v3}, LX/0AIo;->A00(LX/07ze;)V

    goto :goto_14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :goto_15
    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_a
    move-exception v0

    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AIo;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_33

    iget-object v3, v1, LX/0AIo;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v5, LX/07ze;

    iget-object v6, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_16

    :cond_33
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v5, LX/07ze;

    iget-object v6, v5, LX/07ze;->A08:LX/04us;

    iget-object v3, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-static {v6, v5, v3, v1, v0}, LX/0AIo;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AIo;I)V

    invoke-interface {v6, v7, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    return-object v2

    :cond_34
    :goto_16
    :try_start_15
    iget-object v1, v5, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/07ze;->A03:LX/07xl;

    if-eqz v1, :cond_35

    iget v0, v1, LX/07xl;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/07xl;->A01:I

    :cond_35
    invoke-static {v5}, LX/0AIo;->A00(LX/07ze;)V

    :cond_36
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    invoke-interface {v6, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_b
    move-exception v0

    invoke-interface {v6, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AIo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    iget-object v5, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v5, LX/05yk;

    goto :goto_18

    :cond_37
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_16
    iget-object v0, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lw;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v5

    :goto_17
    iput-object v5, v1, LX/0AIo;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0AIo;->A00:I

    invoke-virtual {v5, v1}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_38

    goto :goto_19

    :goto_18
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v5}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v0, v1, LX/0AIo;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :goto_19
    return-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :cond_39
    iget-object v2, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v2, LX/056Q;

    iget-object v0, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/056Q;->A0j(Ljava/lang/String;)V

    goto :goto_1a

    :catchall_c
    move-exception v3

    iget-object v2, v1, LX/0AIo;->A03:Ljava/lang/Object;

    check-cast v2, LX/056Q;

    iget-object v0, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/056Q;->A0j(Ljava/lang/String;)V

    throw v3

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AIo;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v0, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TjT;

    iget-object v3, v0, LX/0TjT;->A01:LX/0lkI;

    iget-object v2, v1, LX/0AIo;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    invoke-interface {v3, v0, v2}, LX/0lkI;->AmR(LX/0K4j;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v1, LX/0AIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v7, v0, LX/05su;->A00:Z

    iget-object v0, v1, LX/0AIo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TjT;

    iget-object v2, v0, LX/0TjT;->A01:LX/0lkI;

    iget-object v0, v1, LX/0AIo;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0lkI;->Aqf(Ljava/lang/String;)V

    if-eqz v4, :cond_3c

    iget-object v0, v1, LX/0AIo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_3c
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AIo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0K4j;

    iget-object v4, v8, LX/0K4j;->A0G:LX/07qh;

    const/16 v0, 0x1a

    new-instance v3, LX/0qe2;

    invoke-direct {v3, v4, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0qe2;

    invoke-direct {v5, v3, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    iget-object v3, v8, LX/0K4j;->A0C:LX/07mp;

    const/16 v0, 0x19

    new-instance v4, LX/0qe2;

    invoke-direct {v4, v3, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    const/16 v3, 0x1c

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v4, v3}, LX/0qe2;-><init>(LX/07mp;I)V

    filled-new-array {v5, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput v6, v1, LX/0AIo;->A00:I

    invoke-static {v1, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3a

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

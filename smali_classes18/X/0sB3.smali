.class public final LX/0sB3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Ds;LX/07nn;LX/10AB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0sB3;->$t:I

    iput-object p3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0sB3;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0sB3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sB3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0sB3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0sB3;->A03:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0sB3;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0sB3;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    :goto_0
    new-instance v2, LX/0sB3;

    invoke-direct/range {v2 .. v7}, LX/0sB3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/0sB3;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB3;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0sB3;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB3;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0sB3;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB3;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0sB3;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sB3;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sB3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB3;->A03:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0sB3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sB3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB3;->A03:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    new-instance v2, LX/0sB3;

    invoke-direct {v2, v0, p2, v1}, LX/0sB3;-><init>(LX/00Ds;LX/07nn;LX/10AB;)V

    iput-object p1, v2, LX/0sB3;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0sB3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sB3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0sB3;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0sB3;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/0ubH;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    :cond_1
    throw v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v6, LX/18ez;

    iget-object v5, v0, LX/0sB3;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0sB3;->A01:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v3, v5, v4}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0sB3;->A00:I

    invoke-interface {v6, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0sB3;->A00:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_6

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pSH;

    iget-object v7, v2, LX/0pSH;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v2, LX/0pSH;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0pSH;->A03:LX/09F6;

    iget-object v3, v2, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    iget-boolean v2, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Z

    if-eqz v2, :cond_5

    :cond_4
    move-object v10, v12

    :cond_5
    iput v5, v0, LX/0sB3;->A00:I

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_14

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    iget-object v10, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v10, LX/0er1;

    iget-object v11, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v11, LX/0pSH;

    iget-object v9, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/4 v13, 0x6

    new-instance v8, LX/0NmM;

    invoke-direct/range {v8 .. v13}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v0, LX/0sB3;->A00:I

    invoke-static {v2, v0, v8}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    goto/16 :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pSH;

    iget-object v2, v0, LX/0pSH;->A06:LX/07qf;

    :goto_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtW;

    iget-object v5, v0, LX/0TtW;->A01:LX/0cnc;

    iget v7, v0, LX/0TtW;->A00:I

    iget-object v6, v0, LX/0TtW;->A02:LX/0DHA;

    iget-boolean v8, v0, LX/0TtW;->A03:Z

    const/4 v9, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0TtW;

    invoke-direct/range {v4 .. v9}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0sB3;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0sB3;->A01:Ljava/lang/Object;

    :try_start_2
    iget-object v2, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iput v4, v0, LX/0sB3;->A00:I

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v1, LX/00Ds;

    invoke-virtual {v1, v2}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0, v1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    goto/16 :goto_17

    :catch_0
    iget-object v0, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0}, LX/00Ds;->A00()V

    goto/16 :goto_17

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0sB3;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v0, v2, LX/0qNA;->A00:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v3, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/download/TrackDownloader;

    iput v5, v0, LX/0sB3;->A00:I

    invoke-static {v4, v2, v3, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0sB3;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_c

    if-eq v6, v5, :cond_e

    goto/16 :goto_4

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09:LX/17zb;

    if-eqz v2, :cond_d

    iput v4, v0, LX/0sB3;->A00:I

    invoke-interface {v2, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput v5, v0, LX/0sB3;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0TwC;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v3, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-nez v2, :cond_17

    :try_start_4
    iget-object v11, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    iget-object v10, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Twt;

    iget-object v9, v0, LX/0sB3;->A03:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v9, LX/0Twt;

    :cond_10
    :try_start_5
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0Twt;

    iget-boolean v5, v2, LX/0Twt;->A06:Z

    if-eqz v5, :cond_11

    iget-boolean v5, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    if-eqz v5, :cond_12

    :cond_11
    iget-object v5, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/17zb;->Dq5()Z

    move-result v5

    if-ne v5, v4, :cond_15

    :cond_12
    iget-object v5, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v5}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v14

    iget-object v5, v10, LX/0Twt;->A03:LX/06af;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v15, v6}, LX/0C5H;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_13
    iget-object v13, v2, LX/0Twt;->A03:LX/06af;

    iget-object v5, v9, LX/0Twt;->A03:LX/06af;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v8, v6}, LX/0C5H;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_14
    invoke-static {v15, v13, v8}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v8

    iget-object v5, v10, LX/0Twt;->A04:LX/06af;

    invoke-static {v14, v5}, LX/0n6h;->A04(Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v13

    iget-object v6, v2, LX/0Twt;->A04:LX/06af;

    iget-object v5, v9, LX/0Twt;->A04:LX/06af;

    invoke-static {v14, v5}, LX/0n6h;->A04(Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v5

    invoke-static {v13, v6, v5}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v6

    iget-boolean v5, v2, LX/0Twt;->A06:Z

    invoke-static {v2, v8, v6, v5}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v2

    :cond_15
    invoke-interface {v11, v12, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A:LX/06lu;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v7, v0, LX/0sB3;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v2, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    return-object v1

    :cond_17
    :try_start_6
    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Twt;

    iget-boolean v1, v1, LX/0Twt;->A06:Z

    if-eqz v1, :cond_18

    iget-boolean v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    if-eqz v1, :cond_19

    :cond_18
    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v4, :cond_1a

    :cond_19
    iget-object v7, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Twt;

    iget-object v1, v7, LX/0Twt;->A03:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v6, v5}, LX/0C5H;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1a
    iget-object v6, v2, LX/0TwC;->A01:Ljava/util/List;

    iput-object v6, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-boolean v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/0TwC;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tsu;

    sget-object v1, LX/0n6h;->A00:LX/05on;

    iget-object v8, v5, LX/0Tsu;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0Tsu;->A01:Ljava/lang/String;

    iget-boolean v5, v5, LX/0Tsu;->A02:Z

    new-instance v1, LX/0TyX;

    invoke-direct {v1, v8, v7, v5}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    sget-object v1, LX/0pEG;->A00:LX/0pEG;

    goto :goto_7

    :cond_1c
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pEC;->A00:Ljava/util/List;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v1, LX/0xvm;

    iput-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    iget-object v9, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-interface {v1}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v8, v5}, LX/0C5H;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1d
    iget-object v7, v2, LX/0TwC;->A00:LX/0TTB;

    new-instance v1, LX/0TwC;

    invoke-direct {v1, v7, v9, v8}, LX/0TwC;-><init>(LX/0TTB;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    iget-object v5, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_1e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0Twt;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TtG;

    invoke-static {v1}, LX/0n6h;->A02(LX/0TtG;)LX/0TyS;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v1}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    if-eqz v7, :cond_20

    sget-object v1, LX/0n6h;->A00:LX/05on;

    iget v12, v7, LX/0TTB;->A02:I

    iget v11, v7, LX/0TTB;->A03:I

    iget v10, v7, LX/0TTB;->A01:I

    iget v1, v7, LX/0TTB;->A00:I

    new-instance v13, LX/0TtH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, LX/0TtH;->A02:I

    iput v11, v13, LX/0TtH;->A03:I

    iput v10, v13, LX/0TtH;->A01:I

    iput v1, v13, LX/0TtH;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-boolean v10, v9, LX/0Twt;->A06:Z

    iget-object v11, v9, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v1, v9, LX/0Twt;->A07:Z

    iget-object v12, v9, LX/0Twt;->A01:LX/0TyS;

    iget-boolean v9, v9, LX/0Twt;->A05:Z

    move/from16 v18, v9

    move/from16 v16, v10

    move/from16 v17, v1

    invoke-static/range {v11 .. v18}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v1

    invoke-interface {v5, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_b

    :cond_20
    iget-object v13, v9, LX/0Twt;->A02:LX/0TtH;

    goto :goto_a

    :cond_21
    iget-object v1, v7, LX/0Twt;->A04:LX/06af;

    invoke-static {v2, v3, v6, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06(LX/0TwC;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;Ljava/util/List;)V

    :goto_b
    invoke-static {v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v4, :cond_22

    :goto_c
    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    iget-object v9, v1, LX/0lyT;->A01:LX/05IV;

    if-eqz v9, :cond_23

    iget-object v7, v1, LX/0lyT;->A00:LX/06aG;

    invoke-static {v2}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v5

    invoke-static {v2}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/002B;->A3j:LX/002B;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v5, 0x0

    move-object v6, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v5 .. v13}, LX/05IV;->A00(LX/0dLt;LX/0dL1;LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_23
    :goto_d
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_2
    move-exception v3

    iget-object v1, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    throw v3

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0sB3;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_24

    goto :goto_e

    :cond_24
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput v3, v0, LX/0sB3;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :goto_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LX/0TwC;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v4, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-nez v2, :cond_2a

    :try_start_8
    iget-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    instance-of v2, v1, LX/0pEI;

    instance-of v1, v1, LX/0pEC;

    if-nez v1, :cond_26

    sget-object v1, LX/0pEG;->A00:LX/0pEG;

    iput-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    :cond_26
    if-eqz v2, :cond_27

    goto :goto_11

    :goto_f
    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    iget-object v5, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v1}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v3, v2}, LX/0C5H;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :goto_11
    iget-object v7, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_28
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Twt;

    iget-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v1}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-boolean v2, v5, LX/0Twt;->A06:Z

    iget-object v1, v5, LX/0Twt;->A03:LX/06af;

    invoke-static {v5, v1, v3, v2}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v1

    goto :goto_f

    :cond_29
    iget-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Twt;

    iget-object v1, v1, LX/0Twt;->A02:LX/0TtH;

    invoke-static {v1}, LX/0n6h;->A01(LX/0TtH;)LX/0TTB;

    move-result-object v2

    new-instance v1, LX/0TwC;

    invoke-direct {v1, v2, v5, v3}, LX/0TwC;-><init>(LX/0TTB;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    goto :goto_12

    :cond_2a
    iget-object v3, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v4, v3, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06(LX/0TwC;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_12
    iget-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/0yAd;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v1

    :catchall_3
    move-exception v3

    iget-object v0, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    throw v3

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0sB3;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/0Ico;

    instance-of v1, v2, LX/04Uw;

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_2d

    check-cast v2, LX/04Uw;

    iget-object v0, v2, LX/04Uw;->A00:LX/04OO;

    :cond_2c
    :goto_13
    new-instance v1, LX/0qNA;

    invoke-direct {v1, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2d
    iget-object v3, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    invoke-interface {v2}, LX/0Ico;->Bep()LX/04OO;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/04OO;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_2e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Icn;

    iget-object v2, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    iput v4, v0, LX/0sB3;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Icn;->EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :goto_14
    return-object v1

    :goto_15
    return-object v1

    :cond_2f
    :goto_16
    iget-object v0, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pSH;

    iget-object v2, v0, LX/0pSH;->A06:LX/07qf;

    :cond_30
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtW;

    iget-object v4, v0, LX/0TtW;->A01:LX/0cnc;

    iget v6, v0, LX/0TtW;->A00:I

    iget-object v5, v0, LX/0TtW;->A02:LX/0DHA;

    iget-boolean v7, v0, LX/0TtW;->A03:Z

    const/4 v8, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0TtW;

    invoke-direct/range {v3 .. v8}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_17

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0sB3;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_35

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v6, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_31
    iget-object v1, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSK;

    iget-object v5, v1, LX/0pSK;->A07:LX/07qf;

    iget-object v1, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0U5J;

    iget-object v4, v1, LX/0U5J;->A00:LX/052M;

    instance-of v3, v6, LX/0qMx;

    if-nez v3, :cond_32

    move-object v4, v6

    :cond_32
    check-cast v4, LX/052M;

    const/4 v2, 0x0

    new-instance v1, LX/0U5J;

    invoke-direct {v1, v4, v2}, LX/0U5J;-><init>(LX/052M;Z)V

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0sB3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0er1;

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_34

    check-cast v6, LX/052M;

    iget-object v0, v1, LX/0er1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0er1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/052M;->A00:Ljava/lang/String;

    const v1, 0x7f13345c

    if-eqz v0, :cond_33

    const v1, 0x7f133461

    :cond_33
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_35
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0sB3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0U5J;

    iget-object v2, v2, LX/0U5J;->A00:LX/052M;

    iget-object v3, v2, LX/052M;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0sB3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pSK;

    iget-object v4, v2, LX/0pSK;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    if-nez v3, :cond_36

    iget-object v3, v2, LX/0pSK;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    const/4 v2, 0x0

    iput v6, v0, LX/0sB3;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    :goto_18
    if-ne v6, v1, :cond_31

    return-object v1

    :cond_36
    iput v5, v0, LX/0sB3;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

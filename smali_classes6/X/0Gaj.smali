.class public final LX/0Gaj;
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


# direct methods
.method public constructor <init>(LX/06o5;Ljava/util/List;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Gaj;->$t:I

    iput-object p2, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0AIO;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x16

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0Gaj;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p4, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0Gaj;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Gaj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Gaj;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Gaj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Gaj;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0Gaj;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0Gaj;->A04:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0Gaj;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    const/16 v10, 0x19

    :goto_0
    new-instance v4, LX/0Gaj;

    invoke-direct/range {v4 .. v10}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    const/16 v10, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    const/16 v10, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    const/16 v10, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    const/16 v10, 0x11

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0x12

    goto/16 :goto_0

    :pswitch_d
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0x14

    goto/16 :goto_0

    :pswitch_e
    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    const/16 v10, 0x17

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0x18

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v0, LX/06o5;

    new-instance v4, LX/0Gaj;

    invoke-direct {v4, v0, v1, p2}, LX/0Gaj;-><init>(LX/06o5;Ljava/util/List;LX/07nn;)V

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0Gaj;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v4, LX/0Gaj;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_12
    iget-object v1, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v4, LX/0Gaj;

    invoke-direct {v4, v1, p2, v0}, LX/0Gaj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0Gaj;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_14
    iget-object v8, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    new-instance v4, LX/0Gaj;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0Gaj;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_15
    iget-object v2, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/0Gaj;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_16
    iget-object v8, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0x13

    goto :goto_3

    :pswitch_17
    iget-object v6, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/16 v10, 0x15

    :goto_3
    new-instance v4, LX/0Gaj;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_18
    iget-object v2, p0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    iget-object v1, p0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Gaj;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0Gaj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0AIO;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v4, LX/0Gaj;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_17
        :pswitch_18
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Gaj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gaj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0Gaj;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/io/File;

    iget-object v5, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v4, LX/09rV;

    iget-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    iget-object v1, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/model/HallPassViewModel;

    new-instance v0, LX/0Fim;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v1

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0Fim;-><init>(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/09rV;Ljava/io/File;)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v10, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gaj;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0GaX;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v10}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0Gaj;->A00:I

    invoke-static {v8, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gaj;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v1, v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/04OO;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    :cond_7
    iput v5, v0, LX/0Gaj;->A00:I

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WW;LX/04OO;LX/07nn;)LX/04OO;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gaj;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v0, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v1, v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    const/4 v0, 0x2

    if-eqz v2, :cond_9

    const/4 v0, 0x3

    :cond_9
    invoke-virtual {v1, v0}, LX/09tC;->A03(S)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Wc;

    iget-object v7, v2, LX/07Wc;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v3, LX/0AbC;->A00:LX/0AbC;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2, v8, v4}, LX/0AbC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ie;

    move-result-object v6

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v11, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    iget-object v9, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v8}, LX/0ADI;->A00(Lcom/instagram/common/session/UserSession;)LX/04HJ;

    move-result-object v10

    iput v5, v0, LX/0Gaj;->A00:I

    move v13, v5

    move-object v12, v0

    invoke-static/range {v6 .. v13}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00(LX/06ie;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/04HJ;LX/09tC;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :pswitch_3
    iget-object v9, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gaj;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0THg;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const v1, 0x3806c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0THg;

    iget-object v10, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    sget-object v7, LX/0AM2;->A03:LX/0AM2;

    iget-object v3, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v6, LX/0pIl;

    invoke-direct {v6, v1, v2, v3}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    iput-object v11, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0Gaj;->A00:I

    iget-object v1, v8, LX/0THg;->A00:LX/0Ylh;

    invoke-static {v1}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A9s;

    const/4 v12, 0x5

    new-instance v5, LX/0zA1;

    invoke-direct/range {v5 .. v12}, LX/0zA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gaj;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v1, LX/06QL;

    iget-object v6, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v6, LX/06QL;

    goto/16 :goto_16

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v6, LX/06QL;

    :try_start_0
    iget-object v3, v6, LX/06QL;->A0Z:LX/10AB;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v6, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Gaj;->A00:I

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_d

    goto/16 :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gaj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v5, LX/06QB;

    iget-object v3, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    iput v6, v0, LX/0Gaj;->A00:I

    invoke-static {v2, v3, v1, v5, v0}, LX/06QB;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/04OO;LX/06QB;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    iget-object v7, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gaj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0AIO;

    iget-object v3, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0Gaj;->A00:I

    invoke-static {v3, v5, v7, v0, v2}, LX/0AIO;->A00(Landroidx/fragment/app/FragmentActivity;LX/0AIO;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x2805c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iput v3, v0, LX/0Gaj;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v2, 0x203c3cfd

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/0iA0;

    invoke-direct {v2, v3, v5}, LX/0iA0;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_d
    return-object v1

    :pswitch_7
    iget-object v7, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gaj;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1a

    iget-object v4, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/09qf;

    invoke-interface {v7}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-eqz v1, :cond_5a

    if-eqz v2, :cond_5a

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/09qf;->A01:LX/07f0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x5

    if-eq v3, v1, :cond_10

    const/4 v1, 0x7

    if-ne v3, v1, :cond_5a

    iget-object v9, v2, LX/09qf;->A05:LX/02FM;

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_14

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7ad0b3e8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_f
    :goto_4
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_5a

    iget-object v1, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x2f05f92e

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_19

    :cond_10
    iget-object v8, v2, LX/09qf;->A05:LX/02FM;

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x7ad0b3e8

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    new-instance v7, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-direct {v7, v4, v6, v5, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v1, v7, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v1, v3, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_11
    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    invoke-static {v1, v3, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x30a1ba04

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(Ljava/lang/String;)V

    :cond_12
    const/4 v3, 0x2

    new-instance v1, LX/0Cdn;

    invoke-direct {v1, v3, v4, v2}, LX/0Cdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x331435ac

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_13

    const v1, 0x1c56c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v8, v2, LX/09qf;->A00:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_19

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v3, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    iget-object v2, v2, LX/09qf;->A04:LX/08Re;

    const-string v1, "IMPRESSION"

    invoke-virtual {v2, v1}, LX/08Re;->A00(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    new-instance v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v6, v4}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_15

    move-object v1, v8

    :cond_15
    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7ad0b3e8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object v8, v1

    :cond_16
    invoke-virtual {v6, v8}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30a1ba04

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    const/16 v3, 0x20

    new-instance v1, LX/0AWV;

    invoke-direct {v1, v3, v4, v2}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_17
    const/16 v3, 0x56

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v2, v3}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x331435ac

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const v1, 0x1c56c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v2, LX/09qf;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, LX/07Rs;->A03:LX/07Rs;

    sget-object v1, LX/07RB;->A02:LX/07RB;

    invoke-virtual {v6, v4, v3, v1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/07Rs;LX/07RB;)V

    :cond_18
    iget-object v2, v2, LX/09qf;->A04:LX/08Re;

    const-string v1, "IMPRESSION"

    invoke-virtual {v2, v1}, LX/08Re;->A00(Ljava/lang/String;)V

    :cond_19
    move-object v7, v6

    goto/16 :goto_4

    :cond_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GJh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    new-instance v6, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v6, v3, v2}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V

    sget-object v5, LX/07f0;->A05:LX/07f0;

    iput-object v7, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v9, v0, LX/0Gaj;->A00:I

    const-string v2, "IG_THEME_PICKER"

    invoke-virtual {v6, v5, v2, v3, v0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00(LX/07f0;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gaj;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v4, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v6, v0, LX/0Gaj;->A00:I

    invoke-static {v5, v4, v3, v2, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A07(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1d

    if-ne v4, v5, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v7, v3, LX/06aq;->A01:LX/00w9;

    if-nez v2, :cond_1c

    iget-object v4, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2e

    invoke-static {v4, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v6

    iput v8, v0, LX/0Gaj;->A00:I

    :goto_5
    invoke-static {v0, v7, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_1c
    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v6, LX/0Ga8;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0Gaj;->A00:I

    goto :goto_5

    :cond_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v3, LX/09rO;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Qt;

    iput v5, v0, LX/0Gaj;->A00:I

    invoke-static {v2, v3, v4, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01(LX/04Qt;LX/09rO;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_20

    if-ne v4, v5, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v7, v3, LX/06aq;->A01:LX/00w9;

    if-nez v2, :cond_1f

    iget-object v4, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    invoke-static {v4, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v6

    iput v9, v0, LX/0Gaj;->A00:I

    :goto_6
    invoke-static {v0, v7, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_1f
    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v6, LX/0Ga8;

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Gaj;->A00:I

    goto :goto_6

    :cond_20
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v3, LX/09rO;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Qt;

    iput v5, v0, LX/0Gaj;->A00:I

    invoke-static {v2, v3, v4, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01(LX/04Qt;LX/09rO;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    :pswitch_b
    iget-object v10, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_22

    if-ne v4, v8, :cond_26

    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    const/4 v3, 0x0

    iput-object v3, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0Gaj;->A00:I

    invoke-static {v5, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x30

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v7, v6, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v2, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    const/16 v3, 0x31

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v7, v6, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    iput-object v6, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0Gaj;->A00:I

    invoke-virtual {v4, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :pswitch_c
    iget-object v10, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_24

    if-ne v4, v8, :cond_26

    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    const/4 v3, 0x0

    iput-object v3, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0Gaj;->A00:I

    invoke-static {v5, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    :cond_24
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x3f

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v7, v6, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v2, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v7, v6, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    iput-object v6, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0Gaj;->A00:I

    invoke-virtual {v4, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :cond_25
    move-object v0, v2

    move-object v2, v3

    goto :goto_7

    :cond_26
    iget-object v0, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/01GS;

    iget-object v4, v2, LX/01GS;->A00:LX/09sB;

    iget-object v7, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/05LN;

    new-instance v8, LX/0Cnk;

    invoke-direct {v8, v2}, LX/0Cnk;-><init>(LX/05LN;)V

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iput v3, v0, LX/0Gaj;->A00:I

    const-string v9, "reels_viewer_recipe_sheet"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/01GS;

    iget-object v4, v2, LX/01GS;->A00:LX/09sB;

    iget-object v7, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/05LN;

    new-instance v8, LX/0Cnk;

    invoke-direct {v8, v2}, LX/0Cnk;-><init>(LX/05LN;)V

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iput v3, v0, LX/0Gaj;->A00:I

    const-string v9, "reels_viewer_recipe_sheet"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v10, v5

    move-object v12, v0

    invoke-virtual/range {v4 .. v12}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gaj;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_28

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5a

    iget-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Fbp;

    invoke-direct {v0, v2, v1, v3}, LX/0Fbp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_14

    :cond_28
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0Gaj;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v6, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    if-eqz v2, :cond_2a

    iget v2, v2, LX/00WW;->A08:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    iput v3, v0, LX/0Gaj;->A00:I

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const v3, 0x127900e9

    const/4 v2, 0x2

    invoke-virtual {v4, v3, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v4, LX/0jb8;

    invoke-direct/range {v4 .. v10}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_29

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    :goto_9
    if-ne v0, v1, :cond_5a

    return-object v1

    :cond_2a
    const/4 v8, 0x0

    goto :goto_8

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2c

    if-eq v4, v6, :cond_2d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    iget-object v0, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v0, LX/04u8;

    new-instance v4, LX/0Faa;

    invoke-direct {v4, v0, v1}, LX/0Faa;-><init>(LX/04u8;LX/06Tn;)V

    :goto_a
    invoke-static {v4}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_19

    :cond_2c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iput v6, v0, LX/0Gaj;->A00:I

    invoke-static {v2, v0}, LX/06Tn;->A02(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :cond_2d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v4, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Tn;

    iget-object v3, v4, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x6edb9298

    invoke-static {v3, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v4}, LX/06Tn;->A0I(LX/06cn;LX/06Tn;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v3, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v3, LX/04u8;

    if-eqz v3, :cond_30

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Xg;

    iput v7, v0, LX/0Gaj;->A00:I

    invoke-static {v2, v3, v4, v0}, LX/06Tn;->A00(LX/07Xg;LX/04u8;LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    iget-object v7, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v7, LX/06Tn;

    if-nez v5, :cond_31

    iget-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xg;

    invoke-static {v1, v0, v7, v6}, LX/06Tn;->A0A(Landroid/view/View;LX/07Xg;LX/06Tn;Z)V

    goto/16 :goto_19

    :cond_31
    iget-object v5, v7, LX/06Tn;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Xg;

    iget-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x15

    new-instance v8, LX/0oou;

    invoke-direct {v8, v1, v6, v7, v0}, LX/0oou;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;I)V

    const/4 v0, 0x6

    new-instance v9, LX/0Hlo;

    invoke-direct {v9, v0, v6, v7}, LX/0Hlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v10, LX/0Hlo;

    invoke-direct {v10, v0, v6, v7}, LX/0Hlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Fjk;

    invoke-direct/range {v4 .. v10}, LX/0Fjk;-><init>(Landroid/app/Activity;LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_33

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v3, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TQN;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_5a

    sget-object v1, LX/09kM;->A02:LX/09oH;

    iget-object v4, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/09oH;->A00(Lcom/instagram/common/session/UserSession;)LX/09kM;

    move-result-object v3

    iget-object v0, v3, LX/09kM;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "KEY_SHOULD_SHOW_SCREENSHOT_BLOCKING_SEND_NUX"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iput-boolean v0, v3, LX/09kM;->A01:Z

    const-string v1, "ig_nux_impression"

    invoke-static {v4, v1}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v1, "direct-view-once-post-send-screenshot-prevention-nux-key"

    const/16 v0, 0x8c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_19

    :cond_33
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v0, LX/0Gaj;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_35

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v1, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ck3;

    iget-object v0, v0, LX/0ck3;->A03:LX/0DP7;

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/0DlZ;->A01(LX/0DP7;)LX/0HsN;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v2, v1, v0}, LX/0kfZ;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mfy;)V

    goto/16 :goto_19

    :cond_35
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0Gaj;->A00:I

    invoke-static {v2, v0}, LX/0RbO;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :pswitch_14
    const-string v17, "Failed to notify WhatsApp of linking completion: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Gaj;->A00:I

    const-string v13, "reason"

    const-string v16, "exception"

    const/4 v15, 0x3

    const-string v7, "dialog"

    const-string v4, "upsell_type"

    const-string v10, "ReelViewerWAShareManager"

    const/4 v8, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_36

    if-eq v5, v14, :cond_3b

    if-eq v5, v8, :cond_39

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_36
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ANB;

    iget-object v2, v6, LX/0ANB;->A09:LX/09tI;

    sget-object v19, LX/07rS;->A03:LX/07rS;

    sget-object v20, LX/05Mx;->A0H:LX/05Mx;

    const-string v21, "wa_crosspost_self_view"

    const-string v22, "share_on_surface_dialog"

    invoke-static {v4, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v25, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v24, v3

    move/from16 v26, v14

    move/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    invoke-direct/range {v24 .. v29}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v8}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v21

    iget-object v9, v6, LX/0ANB;->A00:Landroid/app/Activity;

    instance-of v3, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_37

    move-object/from16 v19, v9

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    :cond_37
    const-string v5, ""

    if-eqz v19, :cond_38

    iget-object v12, v6, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81137800016d3aL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v12}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v18

    const-string v20, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v22, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    iput-object v5, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v14, v0, LX/0Gaj;->A00:I

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    return-object v1

    :cond_38
    iget-object v2, v6, LX/0ANB;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const-string v26, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v29, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    iput-object v5, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0Gaj;->A00:I

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move-object/from16 v30, v0

    invoke-virtual/range {v24 .. v30}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Landroid/app/Activity;Ljava/lang/String;LX/0dix;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :cond_39
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, LX/07tD;

    instance-of v3, v2, LX/06XM;

    if-nez v3, :cond_3f

    instance-of v1, v2, LX/04Un;

    if-eqz v1, :cond_3d

    check-cast v2, LX/04Un;

    iget-object v1, v2, LX/04Un;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_3b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, LX/07tZ;

    instance-of v3, v2, LX/07GK;

    if-nez v3, :cond_3f

    instance-of v1, v2, LX/04u7;

    if-eqz v1, :cond_3e

    check-cast v2, LX/04u7;

    iget-object v1, v2, LX/04u7;->A01:Ljava/lang/String;

    :goto_b
    iget-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ANB;

    iget-object v2, v3, LX/0ANB;->A09:LX/09tI;

    sget-object v18, LX/07rS;->A02:LX/07rS;

    sget-object v19, LX/05Mx;->A0H:LX/05Mx;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    invoke-static {v13, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0ANB;->A0B(LX/0ANB;)V

    goto/16 :goto_19

    :cond_3d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_c

    :cond_3e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_c
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3f
    :try_start_3
    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v3, v2, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v15, v0, LX/0Gaj;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    :cond_40
    :goto_d
    check-cast v2, LX/07jq;

    instance-of v1, v2, LX/0GO6;

    if-eqz v1, :cond_41

    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ANB;

    iget-object v1, v5, LX/0ANB;->A09:LX/09tI;

    sget-object v18, LX/07rS;->A04:LX/07rS;

    sget-object v19, LX/05Mx;->A0H:LX/05Mx;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    invoke-static {v4, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0Fcp;

    invoke-direct {v1, v2, v3, v5}, LX/0Fcp;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_19

    :cond_41
    instance-of v1, v2, LX/04TO;

    if-eqz v1, :cond_42

    check-cast v2, LX/04TO;

    if-eqz v2, :cond_42

    iget-object v1, v2, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_42
    move-object/from16 v1, v17

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ANB;

    iget-object v2, v3, LX/0ANB;->A09:LX/09tI;

    sget-object v18, LX/07rS;->A02:LX/07rS;

    sget-object v19, LX/05Mx;->A0H:LX/05Mx;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    const-string v1, "notify_linking_complete_failed"

    invoke-static {v13, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0ANB;->A0B(LX/0ANB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "Exception while notifying WhatsApp of linking completion"

    invoke-static {v10, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ANB;

    iget-object v3, v5, LX/0ANB;->A09:LX/09tI;

    sget-object v18, LX/07rS;->A02:LX/07rS;

    sget-object v19, LX/05Mx;->A0H:LX/05Mx;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v22}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0ANB;->A0B(LX/0ANB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Exception during \'Always Share\' linking flow"

    invoke-static {v10, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v8, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v9, LX/07rS;->A02:LX/07rS;

    sget-object v10, LX/05Mx;->A0H:LX/05Mx;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "wa_crosspost_self_view"

    const-string v12, "share_on_surface_dialog"

    invoke-virtual/range {v8 .. v13}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0ANB;->A0B(LX/0ANB;)V

    goto/16 :goto_19

    :pswitch_15
    const-string v9, "Failed to fetch target audience after linking: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gaj;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "ReelViewerWAShareManager"

    if-eqz v4, :cond_43

    goto :goto_e

    :cond_43
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v2, v2, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v7

    iput v3, v0, LX/0Gaj;->A00:I

    const/4 v5, 0x0

    invoke-static {v7}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0GaJ;

    invoke-direct {v2, v7, v8, v3, v5}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_44

    return-object v1

    :goto_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, LX/07jq;

    instance-of v1, v2, LX/0GO6;

    if-eqz v1, :cond_46

    const/16 v1, 0x81

    invoke-static {v2, v1}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_45

    iget-object v5, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ANB;

    iget-object v4, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Mx;

    sget-object v1, LX/07RY;->A02:LX/07RY;

    invoke-static {v2, v1, v3, v4, v5}, LX/0ANB;->A01(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto/16 :goto_19

    :cond_45
    const-string v1, "Target audience is null or empty after linking"

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    new-instance v1, LX/0Exp;

    invoke-direct {v1, v2}, LX/0Exp;-><init>(LX/0ANB;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    instance-of v1, v2, LX/04TO;

    if-eqz v1, :cond_47

    check-cast v2, LX/04TO;

    if-eqz v2, :cond_47

    iget-object v1, v2, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_47
    invoke-static {v9, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    new-instance v1, LX/0Exp;

    invoke-direct {v1, v2}, LX/0Exp;-><init>(LX/0ANB;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Exception while fetching target audience after linking"

    invoke-static {v6, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    new-instance v0, LX/0Exp;

    invoke-direct {v0, v1}, LX/0Exp;-><init>(LX/0ANB;)V

    goto/16 :goto_14

    :pswitch_16
    const-string v17, "Failed to notify WhatsApp of linking completion: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0Gaj;->A00:I

    const/16 v16, 0x3

    const/4 v5, 0x0

    const-string v10, "upsell_type"

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v14, 0x1

    const-string v15, "ReelViewerWAShareManager"

    if-eqz v6, :cond_48

    if-eq v6, v14, :cond_4f

    if-eq v6, v8, :cond_4d

    goto/16 :goto_12

    :cond_48
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v6, LX/07eQ;

    iget-object v7, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ANB;

    iget-object v2, v7, LX/0ANB;->A09:LX/09tI;

    sget-object v19, LX/07rS;->A03:LX/07rS;

    sget-object v20, LX/05Mx;->A0G:LX/05Mx;

    const-string v21, "wa_crosspost_self_view"

    const-string v22, "share_on_surface_dialog"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v21, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v19, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v20, v2

    move/from16 v22, v14

    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v8}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v21

    iget-object v12, v7, LX/0ANB;->A00:Landroid/app/Activity;

    instance-of v2, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_49

    move-object/from16 v19, v12

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    :cond_49
    const-string v9, ""

    if-eqz v19, :cond_4a

    sget-object v2, LX/07eQ;->A06:LX/07eQ;

    if-eq v6, v2, :cond_4a

    iget-object v13, v7, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81137800016d3aL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {v13}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v18

    const-string v20, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v22, "IG_TO_WA_SHARE_LATER"

    iput-object v9, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v14, v0, LX/0Gaj;->A00:I

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    return-object v1

    :cond_4a
    iget-object v2, v7, LX/0ANB;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06XK;

    const-string v20, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    iput-object v9, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0Gaj;->A00:I

    sget-object v3, LX/07eQ;->A06:LX/07eQ;

    if-ne v6, v3, :cond_4c

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    iget-object v11, v2, LX/06XK;->A00:LX/0Drm;

    invoke-virtual {v11, v12}, LX/0Drm;->C05(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v8, LX/0AJG;

    invoke-direct {v8, v12}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v12}, LX/0Drm;->C0C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v8, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-virtual {v11, v12}, LX/0Drm;->BRN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v8, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, LX/0Drm;->Cjw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/08QA;

    move-object/from16 v22, v3

    move/from16 v23, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v6}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/0Drm;->D07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x8

    new-instance v3, LX/0AQO;

    invoke-direct {v3, v6, v7, v2}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v11}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v3, LX/0ANS;

    invoke-direct {v3, v4, v7, v2}, LX/0ANS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/0AJG;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v14, v8, LX/0AJG;->A0M:Z

    if-eqz v9, :cond_4b

    invoke-virtual {v8, v9}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_4b
    invoke-virtual {v8}, LX/0AJG;->A03()LX/055Q;

    move-result-object v8

    invoke-static {v8}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v6, LX/07zf;->A00:LX/07zf;

    iget-object v9, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {v6, v9, v3}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v6, LX/09tG;

    invoke-direct {v6, v9}, LX/09tG;-><init>(LX/06bz;)V

    iget-object v2, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/05Mx;->valueOf(Ljava/lang/String;)LX/05Mx;

    move-result-object v3

    sget-object v2, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v6, v3, v2}, LX/09tG;->A03(LX/05Mx;LX/05Ly;)V

    const/4 v3, 0x4

    new-instance v2, LX/0Hrm;

    invoke-direct {v2, v8, v3}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    goto :goto_f

    :cond_4c
    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Landroid/app/Activity;Ljava/lang/String;LX/0dix;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    if-ne v2, v1, :cond_4e

    return-object v1

    :cond_4d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, LX/07tD;

    instance-of v3, v2, LX/06XM;

    if-nez v3, :cond_53

    instance-of v1, v2, LX/04Un;

    if-eqz v1, :cond_51

    check-cast v2, LX/04Un;

    iget-object v3, v2, LX/04Un;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_4f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, LX/07tZ;

    instance-of v3, v2, LX/07GK;

    if-nez v3, :cond_53

    instance-of v1, v2, LX/04u7;

    if-eqz v1, :cond_52

    check-cast v2, LX/04u7;

    iget-object v3, v2, LX/04u7;->A01:Ljava/lang/String;

    :goto_10
    iget-object v5, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v5, LX/07eQ;

    iget-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v8, v1, LX/0ANB;->A06:LX/0AHF;

    iget-object v2, v8, LX/0AHF;->A01:LX/09pW;

    iget-object v2, v2, LX/09pW;->A00:LX/0oaa;

    const-string v7, "key_linking_not_now_clicked"

    invoke-interface {v2, v7, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const-string v2, "reason"

    if-eqz v6, :cond_57

    :try_start_7
    iget-object v6, v8, LX/0AHF;->A01:LX/09pW;

    iget-object v6, v6, LX/09pW;->A00:LX/0oaa;

    invoke-static {v6, v7, v4}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v17, LX/07rS;->A02:LX/07rS;

    sget-object v18, LX/05Mx;->A0G:LX/05Mx;

    const-string v19, "wa_crosspost_self_view"

    const-string v20, "share_on_surface_dialog"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v3, "fallback"

    const-string v2, "app_switching_not_now"

    invoke-static {v3, v2, v6, v5}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v21}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v1}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto/16 :goto_19

    :cond_51
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_11

    :cond_52
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_11
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_53
    :try_start_8
    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v3, v2, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v5, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v0, LX/0Gaj;->A00:I

    invoke-virtual {v3, v4, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    return-object v1

    :goto_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, LX/07jq;

    instance-of v1, v2, LX/0GO6;

    if-eqz v1, :cond_55

    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v3, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v4, LX/07rS;->A04:LX/07rS;

    sget-object v5, LX/05Mx;->A0G:LX/05Mx;

    const-string v6, "wa_crosspost_self_view"

    const-string v7, "share_on_surface_dialog"

    iget-object v1, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v1, LX/07eQ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v1, v2}, LX/0ANB;->A03(LX/05Mx;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto/16 :goto_19

    :cond_55
    instance-of v1, v2, LX/04TO;

    if-eqz v1, :cond_56

    check-cast v2, LX/04TO;

    if-eqz v2, :cond_56

    iget-object v1, v2, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_56
    move-object/from16 v1, v17

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    new-instance v1, LX/0Eyp;

    invoke-direct {v1, v2}, LX/0Eyp;-><init>(LX/0ANB;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_19
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v2

    :try_start_9
    const-string v1, "Exception while notifying WhatsApp of linking completion"

    invoke-static {v15, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    new-instance v2, LX/0Ezk;

    invoke-direct {v2, v1}, LX/0Ezk;-><init>(LX/0ANB;)V

    goto :goto_13

    :cond_57
    iget-object v4, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v17, LX/07rS;->A02:LX/07rS;

    sget-object v18, LX/05Mx;->A0G:LX/05Mx;

    const-string v19, "wa_crosspost_self_view"

    const-string v20, "share_on_surface_dialog"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v21}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0Ezl;

    invoke-direct {v2, v1}, LX/0Ezl;-><init>(LX/0ANB;)V

    :goto_13
    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v4

    iget-object v3, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    const-string v1, "Exception during "

    invoke-static {v3, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " upsell"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v5, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v6, LX/07rS;->A02:LX/07rS;

    sget-object v7, LX/05Mx;->A0G:LX/05Mx;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "wa_crosspost_self_view"

    const-string v9, "share_on_surface_dialog"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0Ezm;

    invoke-direct {v0, v2}, LX/0Ezm;-><init>(LX/0ANB;)V

    :goto_14
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_19

    :pswitch_17
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gaj;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_58

    :try_start_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5

    :cond_58
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v5, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    iget-object v1, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Gaj;

    invoke-direct {v3, v1, v2, v7, v4}, LX/0Gaj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0AIO;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x1b

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v4, v2}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gaj;->A00:I

    invoke-static {v5, v0, v3, v1}, LX/08yJ;->A00(Ljava/util/List;LX/07nn;LX/10AB;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_59

    return-object v8

    :cond_59
    return-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    return-object v7

    :goto_15
    move-object v1, v6

    goto :goto_17

    :goto_16
    :try_start_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Ljava/util/ArrayList;

    goto :goto_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/4 v2, 0x0

    const-string v3, "reels_keyframes_crop_failed"

    const v1, 0x30c036fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v5, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    move-object v1, v6

    :goto_18
    iput-object v2, v1, LX/06QL;->A0O:Ljava/util/ArrayList;

    goto :goto_19

    :pswitch_18
    iget v1, v0, LX/0Gaj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gaj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Svt;

    iget-object v1, v1, LX/0Svt;->A01:LX/0ZFt;

    iget-object v5, v0, LX/0Gaj;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0Gaj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v0, LX/0Gaj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Izl;

    iput v6, v0, LX/0Gaj;->A00:I

    iget-object v2, v1, LX/0ZFt;->A00:LX/07qg;

    invoke-static {v6, v5, v4, v3}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RVB;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v1, LX/0RVB;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v3, v1, LX/0RVB;->A01:LX/0Izl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_5a
    :goto_19
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_19

    :cond_5c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

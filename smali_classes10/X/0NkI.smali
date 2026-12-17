.class public final LX/0NkI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0NkI;->$t:I

    iput-object p1, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NkI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0NkI;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NkI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0NkI;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NkI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0NkI;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    nop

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NkI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NkI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkI;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v0, LX/0KMa;->A00:LX/18ez;

    new-instance v2, LX/0Nh2;

    invoke-direct {v2, v1, v0, v4}, LX/0Nh2;-><init>(Ljava/lang/String;LX/07mp;I)V

    iget-object v1, p0, LX/0NkI;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v4, p0, LX/0NkI;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Nh2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkI;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IgZ;

    iget-object v10, p0, LX/0NkI;->A02:Ljava/lang/String;

    iput v9, p0, LX/0NkI;->A00:I

    const/4 v2, 0x0

    const-string v8, "magic_word_recs_recommender"

    sget-object v0, LX/0D5l;->A03:LX/0D5l;

    const/4 v4, 0x0

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    iput-object v0, v7, LX/0IgZ;->A00:LX/0D5l;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DyV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v5, LX/0DyV;->A0A:Z

    iput-object v8, v5, LX/0DyV;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0DyV;->A06:LX/00TV;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v10}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0DyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0DyV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0DyV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0DyV;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean v9, v5, LX/0DyV;->A07:Z

    sget-object v0, LX/07Az;->A00:LX/07Az;

    new-instance v2, LX/03nY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03nY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v2, LX/03nY;->A01:LX/0oad;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v2, LX/03nY;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0DyV;->A04:LX/03nY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0IgZ;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DyV;

    iget-object v0, v0, LX/0DyV;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0DyV;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Cr8;->A04:LX/0Cr8;

    invoke-virtual {v7, v1, v0}, LX/0IgZ;->A00(LX/0DyV;LX/0Cr8;)V

    :cond_1
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/014U;

    iget-object v1, v0, LX/014U;->A01:LX/10AB;

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    iput v2, p0, LX/0NkI;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "MediaInsightsCarouselVM"

    iget-object v5, p0, LX/0NkI;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to load Bloks media insights for "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v6, LX/014U;

    iget-object v3, v6, LX/014U;->A02:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/18Az;

    sget-object v0, LX/0NKo;->A00:LX/0NKo;

    invoke-interface {v1, v5, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, v6, LX/014U;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :goto_3
    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/String;

    iget-object v6, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v6, LX/014U;

    iget-object v4, v6, LX/014U;->A02:LX/07qf;

    iget-object v5, p0, LX/0NkI;->A02:Ljava/lang/String;

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/18Az;

    if-eqz p1, :cond_7

    new-instance v1, LX/0BoC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BoC;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_7
    :try_start_3
    sget-object v1, LX/0NKr;->A00:LX/0NKr;

    :goto_4
    invoke-interface {v2, v5, v1}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/014U;

    iget-object v1, v0, LX/014U;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/014U;

    iget-object v1, v0, LX/014U;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A01:Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    iget-object v1, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    iput v3, p0, LX/0NkI;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEG;

    iget-object v1, v0, LX/0IEG;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    iput v2, p0, LX/0NkI;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    :cond_a
    return-object v3

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_b
    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEG;

    iget-object v1, v0, LX/0IEG;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0CPz;

    if-eqz v0, :cond_11

    check-cast v4, LX/0CPz;

    if-eqz v4, :cond_11

    iget-boolean v0, v4, LX/0CPz;->A05:Z

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0CPz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    check-cast v7, LX/088I;

    iget-object v2, v4, LX/0CPz;->A04:LX/06af;

    iget-object v0, v7, LX/088I;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/096C;

    iget-object v0, v0, LX/096C;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    iget-object v9, v4, LX/0CPz;->A04:LX/06af;

    iget-object v6, v4, LX/0CPz;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0CPz;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0CPz;->A00:LX/0DKS;

    iget-object v8, v4, LX/0CPz;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0CPz;->A00(LX/0DKS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)LX/0CPz;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v7, v7, LX/088I;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0CPz;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0CPz;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0CPz;->A00:LX/0DKS;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0CPz;->A00(LX/0DKS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)LX/0CPz;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkI;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/057p;

    iget-object v2, v0, LX/057p;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bs5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bs5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkI;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v1, LX/057p;

    iget-object v5, v1, LX/057p;->A03:LX/0L9V;

    iget-object v6, v1, LX/057p;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/057p;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0NkI;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/057p;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    new-instance v4, LX/0jTl;

    invoke-direct/range {v4 .. v11}, LX/0jTl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v2, v1, LX/057p;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0NNi;->A00:LX/0NNi;

    :goto_7
    iput v11, p0, LX/0NkI;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_11

    return-object v3

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NkI;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/06le;

    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v2, v0, LX/0CEX;->A02:LX/07qf;

    :cond_10
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0B1T;

    invoke-static {p1}, LX/0CEX;->A00(LX/06le;)LX/0ShP;

    move-result-object v4

    const/16 v10, 0x7f

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0NkI;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/0NkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v2, v0, LX/0CEX;->A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iget-object v0, p0, LX/0NkI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    iput v4, p0, LX/0NkI;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

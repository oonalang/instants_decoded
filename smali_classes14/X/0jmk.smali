.class public final LX/0jmk;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FSd;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lq;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0jmk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0jmk;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0jmk;->A07:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0jmk;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0jmk;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p6, p0, LX/0jmk;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jmk;->$t:I

    iput-object p2, p0, LX/0jmk;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0jmk;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0jmk;->A07:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0jmk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0jmk;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0jmk;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0jmk;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0jmk;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0jmk;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0jmk;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0jmk;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/0jmk;->$t:I

    move-object v11, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget-object v7, p0, LX/0jmk;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0jmk;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0jmk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0jmk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jmk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jmk;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0jmk;->A03:Ljava/lang/Object;

    const/4 v12, 0x4

    :goto_0
    new-instance v3, LX/0jmk;

    invoke-direct/range {v3 .. v12}, LX/0jmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0jmk;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0jmk;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0jmk;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0jmk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0jmk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jmk;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0jmk;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0jmk;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0jmk;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0jmk;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0jmk;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0jmk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jmk;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0jmk;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0jmk;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jmk;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0jmk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FSd;

    iget-object v5, p0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p0, LX/0jmk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v3, LX/0jmk;

    move-object v6, v1

    move-object v7, p2

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, LX/0jmk;-><init>(LX/0FSd;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    iput-object p1, v3, LX/0jmk;->A03:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    iget-object v1, p0, LX/0jmk;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0jmk;->A07:Ljava/lang/String;

    new-instance v3, LX/0jmk;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0jmk;-><init>(Landroid/content/Context;Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;Ljava/lang/String;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jmk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0jmk;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jmk;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_1d

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v8, v0, LX/0jmk;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0jmk;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v0, LX/0jmk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v4, v0, LX/0jmk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v5, v0, LX/0jmk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v6, v0, LX/0jmk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iput v2, v0, LX/0jmk;->A00:I

    move-object v10, v0

    invoke-static/range {v3 .. v10}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jmk;->A00:I

    const/4 v11, 0x1

    if-nez v2, :cond_1d

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v9, LX/0FFz;

    iget-object v2, v9, LX/0FFz;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07:LX/07qh;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0Lgo;

    invoke-direct {v2, v9, v4, v3}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v2

    iget-object v8, v0, LX/0jmk;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0jmk;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0jmk;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0jmk;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0jmk;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0jmk;->A03:Ljava/lang/Object;

    new-instance v3, LX/0Kwt;

    invoke-direct/range {v3 .. v11}, LX/0Kwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v11, v0, LX/0jmk;->A00:I

    invoke-virtual {v2, v3, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v13, v0, LX/0jmk;->A03:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jmk;->A00:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_5

    iget-object v10, v0, LX/0jmk;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Q4M;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0FSd;

    iget-object v0, v9, LX/0FSd;->A01:LX/0G1G;

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/0Q4M;->A03:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0G1G;->A07:LX/00XQ;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0G1G;->A0B:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget v1, v0, LX/0G1G;->A00:I

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0G1G;->A0N:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/0G1G;->A05:LX/0GGE;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0G1G;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v14, v0, LX/0G1G;->A0M:Z

    iget-object v13, v0, LX/0G1G;->A0J:Ljava/util/List;

    iget-object v12, v0, LX/0G1G;->A04:LX/0EX3;

    iget-object v10, v0, LX/0G1G;->A0H:Ljava/util/List;

    iget-object v7, v0, LX/0G1G;->A0I:Ljava/util/List;

    iget-boolean v6, v0, LX/0G1G;->A0K:Z

    iget-boolean v5, v0, LX/0G1G;->A0L:Z

    iget-object v4, v0, LX/0G1G;->A06:LX/0E20;

    iget-object v3, v0, LX/0G1G;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/0G1G;->A03:LX/0EWh;

    iget-wide v0, v0, LX/0G1G;->A01:J

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v8, LX/0G1G;

    move-object/from16 v16, v12

    move-object/from16 v18, v4

    move-object/from16 v23, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-wide/from16 v30, v0

    move/from16 v33, v14

    move/from16 v34, v6

    move/from16 v35, v5

    move-object v13, v8

    move-object v14, v15

    move-object v15, v2

    invoke-direct/range {v13 .. v35}, LX/0G1G;-><init>(Lcom/instagram/feed/media/Media;LX/0EWh;LX/0EX3;LX/0GGE;LX/0E20;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    :cond_3
    iget-object v2, v9, LX/0FSd;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0FSd;->A04:Ljava/lang/String;

    iget-object v13, v9, LX/0FSd;->A00:LX/0OE7;

    iget-object v0, v9, LX/0FSd;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0FSd;

    move-object/from16 v17, v0

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0FSd;-><init>(LX/0OE7;LX/0G1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0jmk;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/0jmk;->A03:Ljava/lang/Object;

    iput v11, v0, LX/0jmk;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto/16 :goto_6

    :cond_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0Q4M;

    move-object v10, v9

    if-eqz v9, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v9, LX/0Q4M;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v9, LX/0Q4M;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-static {v3}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    iget-object v2, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, LX/0jmk;->A07:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/HashMap;

    monitor-enter v5

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v4, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/07qf;

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-static {v6, v7, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :cond_9
    new-instance v7, LX/0yAd;

    invoke-direct {v7, v8}, LX/0yAd;-><init>(LX/17zb;)V

    sget-object v5, LX/01T6;->A05:LX/01T6;

    iget-object v4, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v6, 0x0

    new-instance v3, LX/0jtN;

    invoke-direct {v3, v7, v4, v8, v6}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v3, v13, v5}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v5

    :try_start_2
    iget-object v15, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    iget-object v3, v9, LX/0Q4M;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0XVM;->A02(Lcom/instagram/common/gallery/Medium;)LX/00WW;

    move-result-object v14

    iget-object v2, v9, LX/0Q4M;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/00WW;->A4E:Ljava/lang/String;

    iget-object v4, v14, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v2, v9, LX/0Q4M;->A04:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0Q4M;->A02:LX/0PS3;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0PS3;->A00:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, LX/0PS3;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v3, v3, LX/0PS3;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_3
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    const/16 v2, 0x138

    iput v2, v14, LX/00WW;->A0H:I

    iget-object v2, v9, LX/0Q4M;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_a

    iput-object v2, v14, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v11, v14, LX/00WW;->A6w:Z

    iput-boolean v11, v14, LX/00WW;->A74:Z

    iput-boolean v11, v14, LX/00WW;->A6v:Z

    :cond_a
    iget-object v4, v15, LX/0XVM;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v14, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    :goto_4
    iget-object v3, v15, LX/0XVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v15

    iget-object v2, v14, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v15

    if-nez v15, :cond_e

    invoke-static {v14}, LX/0SII;->A00(LX/00WW;)V

    goto/16 :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/0XVM;->A01(Lcom/instagram/common/gallery/Medium;)LX/00WW;

    move-result-object v14

    iget-object v2, v9, LX/0Q4M;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/00WW;->A4E:Ljava/lang/String;

    iget-object v4, v14, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v2, v9, LX/0Q4M;->A04:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0Q4M;->A02:LX/0PS3;

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0PS3;->A00:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, LX/0PS3;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v3, v3, LX/0PS3;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_5
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    const/16 v2, 0x138

    iput v2, v14, LX/00WW;->A0H:I

    iget-object v4, v15, LX/0XVM;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v14, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x8114790000730eL

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v15, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v4, v2, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4, v15, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    iget-object v3, v15, LX/00WW;->A4j:Ljava/lang/String;

    if-eqz v3, :cond_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v0, LX/0jmk;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iput-object v8, v0, LX/0jmk;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0jmk;->A04:Ljava/lang/Object;

    iput v12, v0, LX/0jmk;->A00:I

    invoke-virtual {v5, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :goto_6
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v4

    invoke-static {v13}, LX/0R3X;->A06(LX/07mo;)V

    const-string v3, "QuickSnapRepository"

    iget-object v2, v0, LX/0jmk;->A07:Ljava/lang/String;

    const-string v1, "Caption edit upload failed to start for quickSnapId="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    invoke-virtual {v5, v8}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v9, LX/0Q4M;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_8

    :catch_1
    move-exception v4

    invoke-static {v13}, LX/0R3X;->A06(LX/07mo;)V

    const-string v3, "QuickSnapRepository"

    iget-object v2, v0, LX/0jmk;->A07:Ljava/lang/String;

    const-string v1, "Caption burn failed for quickSnapId="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v12, v0, LX/0jmk;->A01:Ljava/lang/Object;

    return-object v12

    :cond_12
    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jmk;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v1, :cond_13

    iget-object v5, v0, LX/0jmk;->A01:Ljava/lang/Object;

    check-cast v5, LX/04up;

    goto :goto_a

    :cond_13
    iget-object v2, v0, LX/0jmk;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0jmk;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0jmk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    iget-object v5, v0, LX/0jmk;->A01:Ljava/lang/Object;

    check-cast v5, LX/04up;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    iget-object v5, v4, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A03:LX/07jk;

    iget-object v3, v0, LX/0jmk;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0jmk;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0jmk;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0jmk;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0jmk;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0jmk;->A04:Ljava/lang/Object;

    iput v1, v0, LX/0jmk;->A00:I

    invoke-virtual {v5, v0}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    return-object v12

    :cond_15
    :goto_9
    :try_start_3
    iget-object v4, v4, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iput-object v5, v0, LX/0jmk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0jmk;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0jmk;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0jmk;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0jmk;->A00:I

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_16

    return-object v12

    :goto_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0dmu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v5}, LX/04up;->A04()V

    return-object v9

    :cond_17
    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jmk;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x5181d8f6

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    iget-object v9, v0, LX/0jmk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mlw;

    iget-object v6, v0, LX/0jmk;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/0jmk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M9v;

    iget-object v8, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0C8J;

    const/4 v11, 0x2

    new-instance v5, LX/0jb8;

    invoke-direct/range {v5 .. v11}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v0, LX/0jmk;->A00:I

    invoke-static {v0, v1, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_19

    return-object v12

    :goto_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/0OO1;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v5, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v5, LX/0C8J;

    if-eqz v9, :cond_1a

    :try_start_5
    sget-object v1, LX/0C8J;->A0Q:LX/05on;

    iget-object v1, v5, LX/0C8J;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v4, v0, LX/0jmk;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A01:LX/0WkV;

    invoke-virtual {v1, v9}, LX/0WkV;->A02(LX/0OO1;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v1, LX/0G0g;

    invoke-direct {v1, v4, v2}, LX/0G0g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, LX/0C8J;->A0m(LX/0OO1;)V

    iget-object v1, v0, LX/0jmk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v5, v10}, LX/0C8J;->A0m(LX/0OO1;)V

    iget-object v1, v0, LX/0jmk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v3

    :try_start_6
    const/16 v1, 0x1b9

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auto adjust probe failed"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v5, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v5, LX/0C8J;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    :goto_c
    iget-object v2, v5, LX/0C8J;->A0G:LX/07qf;

    :cond_1b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G2O;

    invoke-static {v0}, LX/0G2O;->A01(LX/0G2O;)LX/0G2O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :catch_3
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v1, v0, LX/0jmk;->A06:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    iget-object v2, v1, LX/0C8J;->A0G:LX/07qf;

    :goto_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G2O;

    invoke-static {v0}, LX/0G2O;->A01(LX/0G2O;)LX/0G2O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_d

    :catchall_2
    move-exception v3

    invoke-virtual {v5}, LX/04up;->A04()V

    :cond_1c
    throw v3

    :cond_1d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    :goto_e
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

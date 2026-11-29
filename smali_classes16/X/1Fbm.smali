.class public final LX/1Fbm;
.super LX/0EG6;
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

    iput p1, p0, LX/1Fbm;->$t:I

    iput-object p2, p0, LX/1Fbm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Fbm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/1Fbm;->$t:I

    if-eqz v0, :cond_7

    iget-object v13, v5, LX/1Fbm;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v3, v5, LX/1Fbm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T1Y;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_5

    const/4 v7, 0x0

    invoke-static {v13, v7, v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v13, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04hS;

    const-string v0, "SERIES_PAGE_SHARE_TAP"

    invoke-static {v1, v2, v0}, LX/04hS;->A05(LX/04hS;LX/05pF;Ljava/lang/String;)V

    :cond_0
    invoke-static {v13}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UMT;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0UMT;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SNw;

    iget v1, v0, LX/0SNw;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, LX/0SNw;

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0SNw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axw;

    invoke-static {v2}, LX/07Ng;->A00(Lcom/instagram/feed/media/Media;)LX/02Ok;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0axw;->A07(LX/02Ok;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4086

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08da;

    invoke-virtual {v13}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const v1, 0x2d434d6e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/02OK;

    invoke-direct {v15, v0}, LX/02OK;-><init>(LX/06cp;)V

    sget-object v14, LX/03vi;->A1U:LX/03vi;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0T1Y;->A0E:Ljava/lang/String;

    iget v5, v3, LX/0T1Y;->A00:I

    iget-object v4, v3, LX/0T1Y;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-lez v5, :cond_6

    const v1, 0x7f110052

    invoke-static {v5}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v2, v7

    :cond_4
    sget-object v0, LX/08Ki;->A03:LX/08Ki;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A06:Ljava/lang/String;

    iput v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A00:I

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/08Ki;

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-virtual/range {v11 .. v19}, LX/08da;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/02OK;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v9, v5, LX/1Fbm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x10

    new-instance v7, LX/0teo;

    invoke-direct {v7, v9, v8}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x295

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    new-instance v4, LX/0hbS;

    invoke-direct {v4, v9}, LX/0hbS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Ear;

    invoke-direct {v3, v9}, LX/0Ear;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/1Dzl;->A00:LX/1Dzl;

    sget-object v1, LX/006b;->A00:LX/006b;

    iget-object v0, v5, LX/1Fbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    new-instance v5, LX/0a5T;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v7, v5, LX/0a5T;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0a5T;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0a5T;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0a5T;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0a5T;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0a5T;->A00:LX/009v;

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v5, LX/0a5T;->A01:LX/0Zfn;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0a5T;->A03:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0a5T;->A0G:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/0teo;

    invoke-direct {v0, v5, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0a5T;->A07:LX/14ze;

    const/16 v1, 0x5e

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v5, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0a5T;->A06:LX/14ze;

    const/16 v1, 0x5f

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v5, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0a5T;->A08:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v5, LX/0a5T;->A01:LX/0Zfn;

    const-wide v0, 0x810b570005414eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0a5T;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mDa;

    const v0, 0x2ae72093

    new-instance v2, LX/0vbM;

    invoke-direct {v2, v1, v0}, LX/0vbM;-><init>(LX/0mDa;I)V

    :try_start_0
    const-wide v0, 0x830b57000604ecL    # 3.389997262020315E-306

    invoke-static {v6, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "parse_models_result"

    if-nez v0, :cond_8

    :try_start_1
    const-string v0, "FAILURE_NO_JSON_PROVIDED"

    invoke-virtual {v2, v6, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/odml/p13n/room/ModelList;->A01:[LX/14ze;

    sget-object v0, LX/0CvL;->A00:LX/0CvL;

    invoke-virtual {v1, v7, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelList;

    iget-object v1, v0, Lcom/instagram/odml/p13n/room/ModelList;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_9

    const/16 v0, 0x10

    :cond_9
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;

    iget-object v1, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v9}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;

    iget-object v0, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A00:Lcom/instagram/odml/p13n/room/Model;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const-string v0, "SUCCESS"

    invoke-virtual {v2, v6, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "parse_models_count"

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0vbM;->A01(Ljava/lang/String;I)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/01AL; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "FAILURE_JSON_EXCEPTION"

    invoke-virtual {v2, v6, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "FAILURE_ILLEGAL_ARGUMENT_EXCEPTION"

    invoke-virtual {v2, v6, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v2}, LX/0vbM;->close()V

    :cond_c
    move-object v8, v4

    goto :goto_6

    :goto_4
    move-object v8, v4

    :goto_5
    invoke-virtual {v2}, LX/0vbM;->close()V

    :goto_6
    iput-object v8, v5, LX/0a5T;->A02:Ljava/util/Map;

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v4}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v5, LX/0a5T;->A0F:LX/0cmP;

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v4}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v5, LX/0a5T;->A0E:LX/0cmP;

    const/16 v1, 0xd

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v5, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0a5T;->A05:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0a5T;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

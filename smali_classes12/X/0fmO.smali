.class public final LX/0fmO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0FTt;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0fmO;->$t:I

    iput-object p1, p0, LX/0fmO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fmO;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0fmO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0fmO;->$t:I

    .line 268435457
    .line 268435458
    iput p5, p0, LX/0fmO;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0fmO;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0fmO;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0fmO;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0fmO;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0fmO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmO;->A04:Ljava/lang/String;

    iget v8, p0, LX/0fmO;->A00:I

    iget-object v4, p0, LX/0fmO;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0fmO;

    invoke-direct/range {v3 .. v9}, LX/0fmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0fmO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmO;->A04:Ljava/lang/String;

    iget v8, p0, LX/0fmO;->A00:I

    iget-object v5, p0, LX/0fmO;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0fmO;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0fmO;->A00:I

    iget-object v5, p0, LX/0fmO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmO;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget v8, p0, LX/0fmO;->A00:I

    iget-object v5, p0, LX/0fmO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fmO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmO;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0fmO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0fmO;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0fmO;->A00:I

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, p0, LX/0fmO;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FTt;

    new-instance v3, LX/0fmO;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0fmO;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0FTt;Ljava/lang/String;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fmO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fmO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v1, p0, LX/0fmO;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fmO;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EQd;

    iget-object v2, v0, LX/0EQd;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v1, LX/05ud;->A0H:LX/05ud;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EQd;

    iget-object v2, v3, LX/0EQd;->A06:Ljava/util/List;

    iget v1, p0, LX/0fmO;->A00:I

    iget-object v0, p0, LX/0fmO;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-boolean v0, v3, LX/0EQd;->A0D:Z

    invoke-static {v3, v0}, LX/0EQd;->A02(LX/0EQd;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EQd;

    iget-object v1, v0, LX/0EQd;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, p0, LX/0fmO;->A04:Ljava/lang/String;

    iput v3, p0, LX/0fmO;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fmO;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget v7, p0, LX/0fmO;->A00:I

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v3, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v0, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FTt;

    iget-object v5, v0, LX/0FTt;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0IEI;->A0C(LX/0IEI;Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v10}, LX/0IEI;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_9

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FTt;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget-object v1, v0, LX/0FQv;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0FTt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, -0x1

    :cond_8
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_9

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :goto_2
    iget-object v12, p0, LX/0fmO;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FTt;

    iget-object v13, v0, LX/0FTt;->A02:Ljava/lang/String;

    iput v7, p0, LX/0fmO;->A00:I

    iput v4, p0, LX/0fmO;->A01:I

    const-string v14, "ShortDramaSeriesPageFragment.launchEpisodeFromSeriesPage"

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v11, v0, LX/0IEI;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-static/range {v10 .. v15}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_a
    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fmO;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/02VJ;

    iget v1, p0, LX/0fmO;->A00:I

    iget-object v4, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VeA;

    iget v0, v4, LX/0VeA;->A00:I

    if-ne v1, v0, :cond_1

    if-nez v6, :cond_d

    const/4 v0, 0x0

    iput-object v0, v4, LX/0VeA;->A0D:Ljava/lang/String;

    :goto_3
    invoke-static {v4}, LX/0VeA;->A0Z(LX/0VeA;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0QwE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwE;

    iget-object v2, p0, LX/0fmO;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/02VJ;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QwE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v4, LX/0VeA;->A0Y:Z

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/profile/api/PfpLikersFetcher;->A00:Lcom/instagram/profile/api/PfpLikersFetcher;

    iget-object v12, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0fmO;->A04:Ljava/lang/String;

    iput v3, p0, LX/0fmO;->A01:I

    const/4 v14, 0x0

    const/16 p1, 0x3

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/profile/api/PfpLikersFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    return-object v2

    :cond_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fmO;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_1c

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v6, LX/0GJl;

    if-eqz v0, :cond_17

    iget-object v7, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v7, LX/094q;

    iget-object v0, v7, LX/094q;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v4, p0, LX/0fmO;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A05(Ljava/lang/String;)V

    sget-object v1, LX/0XgU;->A00:LX/0XgU;

    iget-object v0, v7, LX/094q;->A04:Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-virtual {v1, v0, v4}, LX/0XgU;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-eqz v0, :cond_11

    new-instance v1, LX/0WER;

    invoke-direct {v1, v4}, LX/0WER;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0gyo;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v7}, LX/094q;->A00(LX/094q;)V

    iget-object v0, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GJF;

    iget-object v4, v0, LX/0GJF;->A00:Ljava/lang/Integer;

    iget v1, p0, LX/0fmO;->A00:I

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_13

    :cond_12
    const/4 v8, 0x0

    :cond_13
    const/4 v6, 0x0

    if-nez v8, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_16

    sub-int/2addr v0, v5

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_14
    :goto_5
    iget-object v5, v7, LX/094q;->A09:LX/07qf;

    :cond_15
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GJF;

    iget-object v1, v0, LX/0GJF;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0GJF;->A01:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/0GJF;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0GJF;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_1

    iget-object v1, v7, LX/094q;->A06:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, p0, LX/0fmO;->A01:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_16
    move-object v6, v4

    goto :goto_5

    :cond_17
    instance-of v0, v6, LX/0GIl;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v1, v0, LX/094q;->A08:LX/07qf;

    sget-object v0, LX/0M5a;->A02:LX/0M5a;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    sget-object v1, LX/0XgU;->A00:LX/0XgU;

    iget-object v7, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v7, LX/094q;

    iget-object v0, v7, LX/094q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0fmO;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_19
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v1, v0, LX/094q;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v0, p0, LX/0fmO;->A04:Ljava/lang/String;

    iput v5, p0, LX/0fmO;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    return-object v2

    :cond_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fmO;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, p0, LX/0fmO;->A00:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0K4L;

    iget-object v3, v0, LX/0K4L;->A0A:LX/07qg;

    iget-object v0, p0, LX/0fmO;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04VZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04VZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0fmO;->A01:I

    :goto_6
    invoke-interface {v3, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1b
    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0K4L;

    iget-object v3, v0, LX/0K4L;->A0A:LX/07qg;

    iget-object v0, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Vg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Vg;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0fmO;->A01:I

    goto :goto_6

    :cond_1c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fmO;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_21

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJR;

    iget-object v1, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DeX;

    if-nez v1, :cond_26

    if-eqz v2, :cond_20

    iget v1, p0, LX/0fmO;->A00:I

    const-string/jumbo v0, "malformed_download_response"

    invoke-virtual {v2, v1, v0}, LX/0DeX;->A07(ILjava/lang/String;)V

    :cond_20
    sget-object v0, LX/0JU1;->A00:LX/0JU1;

    :goto_8
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    return-object v2

    :cond_21
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_28

    iget-object v2, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DeX;

    if-eqz v2, :cond_22

    iget v1, p0, LX/0fmO;->A00:I

    const-string v0, "download_error"

    invoke-virtual {v2, v1, v0}, LX/0DeX;->A07(ILjava/lang/String;)V

    :cond_22
    sget-object v0, LX/0JTw;->A00:LX/0JTw;

    goto :goto_8

    :cond_23
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fmO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DeX;

    if-eqz v3, :cond_25

    iget v1, p0, LX/0fmO;->A00:I

    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FVq;

    iget-object v0, v0, LX/0FVq;->A01:Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    invoke-virtual {v3, v1, v0}, LX/0DeX;->A08(ILjava/lang/String;)V

    :cond_25
    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FVq;

    iget-object v0, v0, LX/0FVq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput v4, p0, LX/0fmO;->A01:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1f

    return-object v2

    :cond_26
    if-eqz v2, :cond_27

    iget v0, p0, LX/0fmO;->A00:I

    invoke-virtual {v2, v0}, LX/0DeX;->A06(I)V

    :cond_27
    iget-object v0, p0, LX/0fmO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FVq;

    iget-object v7, v0, LX/0FVq;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0FVq;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0FVq;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0FVq;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0FVq;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0FVq;->A08:Ljava/util/List;

    iget-object v11, v0, LX/0FVq;->A03:Ljava/lang/String;

    iget-boolean v14, v0, LX/0FVq;->A09:Z

    iget-object v12, v0, LX/0FVq;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0fmO;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/049M;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v14}, LX/049M;-><init>(Landroid/graphics/Bitmap;LX/03M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    return-object v2

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

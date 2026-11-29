.class public final LX/0YcP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0YcP;->$t:I

    iput-object p1, p0, LX/0YcP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcP;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0YcP;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0YcP;->$t:I

    iget-object v2, p0, LX/0YcP;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v4, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0YcP;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/0YcP;

    invoke-direct/range {v1 .. v6}, LX/0YcP;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0YcP;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0YcP;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0YcP;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YcP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YcP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v1, p0, LX/0YcP;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_e

    iget v0, p0, LX/0YcP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HMr;

    iget-object v1, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0YcP;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0HMr;->A05(LX/0HMr;Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/0uPm;

    invoke-direct {v0, v3, v1}, LX/0uPm;-><init>(LX/07tp;I)V

    iput v4, p0, LX/0YcP;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YcP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KFB;

    iget-object v0, v1, LX/0KFB;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v1, LX/0KFB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    const/4 v0, 0x6

    new-instance v2, LX/0aBW;

    invoke-direct {v2, v0, p1, v1, v4}, LX/0aBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v2}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KFB;

    iget-object v0, v4, LX/0KFB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-boolean v0, v4, LX/0KFB;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0KFB;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ng;

    iget-boolean v0, v1, LX/06ng;->A1Z:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0KFB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    :cond_6
    sub-int/2addr v7, v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v3, v4, LX/0KFB;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-lez v11, :cond_9

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0}, LX/06kw;->A0F()LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/06ng;->A1Z:Z

    if-ne v0, v5, :cond_8

    iget-object v4, v4, LX/0KFB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const v6, 0x3c0b6

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    invoke-static {v4}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_ghost_track_update"

    invoke-virtual {v2, v1, v0}, LX/0Dde;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v3}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v5

    invoke-static {v3}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    if-ltz v5, :cond_18

    invoke-static {v0}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    if-ge v5, v0, :cond_18

    invoke-static {v3, v5}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_18

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_18

    iget v0, v1, LX/06ng;->A0B:I

    if-eq v0, v11, :cond_7

    invoke-static {v3}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v2

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput v11, v0, LX/05jv;->A0B:I

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    sget-object v2, LX/0H2z;->A00:LX/0H2z;

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A05()V

    goto/16 :goto_7

    :cond_8
    sget-object v6, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    iget-object v7, v4, LX/0KFB;->A00:LX/0MaT;

    iget-object v9, p0, LX/0YcP;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0KFB;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v4, LX/0KFB;->A0B:Z

    iput v5, p0, LX/0YcP;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00(LX/0MaT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_9
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v3}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v0

    if-ltz v0, :cond_18

    const/16 v0, 0x21

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v1, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YcP;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v7, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    const-string v3, "ReusableTextStylesViewModel"

    if-nez v0, :cond_18

    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_d

    check-cast p1, LX/00CL;

    iget-object v0, p1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Pi;

    iget v5, v0, LX/01Pi;->A00:I

    const-string v0, "Delete sticky note for text failed with status code "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v3, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v1, LX/065v;

    iget-object v0, v1, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D()V

    iget-object v4, v1, LX/065v;->A0E:LX/06mA;

    iget-object v3, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0YcP;->A02:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0DLC;->A00:I

    iput-object v3, v1, LX/0DLC;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DLC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0YcP;->A00:I

    invoke-interface {v4, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v0, LX/065v;

    iget-object v0, v0, LX/065v;->A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    iget-object v1, p0, LX/0YcP;->A02:Ljava/lang/String;

    iput v7, p0, LX/0YcP;->A00:I

    iget-object v0, v0, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/workflows/stickies/data/remote/BaselStickiesRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    iget v1, p0, LX/0YcP;->A00:I

    const-string v6, "removeEpisode"

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v8, :cond_12

    if-eq v1, v3, :cond_10

    if-eq v1, v4, :cond_10

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    :try_start_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vub;

    iget-object v7, v0, LX/0Vub;->A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v1, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0YcP;->A02:Ljava/lang/String;

    iput v8, p0, LX/0YcP;->A00:I

    invoke-static {v7, v1, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_13

    return-object v2

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, LX/0IfW;

    iget-object v8, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Vub;

    iget-object v9, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0YcP;->A02:Ljava/lang/String;

    instance-of v1, p1, LX/0HNt;

    if-eqz v1, :cond_14

    sget-object v0, LX/0IMv;->A04:LX/0IMv;

    :goto_3
    invoke-static {v0, v8, v9, v7}, LX/0Vub;->A07(LX/0IMv;LX/0Vub;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    instance-of v0, p1, LX/0HNs;

    if-eqz v0, :cond_17

    sget-object v0, LX/0IMv;->A05:LX/0IMv;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v8, LX/0Vub;->A0A:LX/0mKn;

    invoke-virtual {v0, v9}, LX/0mKn;->A06(Ljava/lang/String;)V

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    :try_start_5
    const-string v0, "Exception refreshing after episode removal"

    invoke-static {v1, v6, v0}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v8, LX/0Vub;->A0P:LX/06mA;

    sget-object v0, LX/0UFk;->A00:LX/0UFk;

    iput v3, p0, LX/0YcP;->A00:I

    invoke-interface {v1, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_15
    instance-of v0, p1, LX/0HNq;

    if-eqz v0, :cond_16

    iget-object v3, v8, LX/0Vub;->A0P:LX/06mA;

    check-cast p1, LX/0HNq;

    iget-object v0, p1, LX/0HNq;->A00:Ljava/lang/String;

    new-instance v1, LX/0UEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UEy;->A00:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput v4, p0, LX/0YcP;->A00:I

    invoke-interface {v3, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_6

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    iget-object v4, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vub;

    const-string v0, "Exception removing episode"

    invoke-static {v1, v6, v0}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0YcP;->A02:Ljava/lang/String;

    sget-object v0, LX/0IMv;->A05:LX/0IMv;

    invoke-static {v0, v4, v3, v1}, LX/0Vub;->A07(LX/0IMv;LX/0Vub;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Vub;->A0P:LX/06mA;

    const/4 v0, 0x0

    new-instance v1, LX/0UEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UEy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0YcP;->A00:I

    invoke-interface {v3, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :catch_3
    iget-object v4, p0, LX/0YcP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HMr;

    iget-object v3, p0, LX/0YcP;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0YcP;->A02:Ljava/lang/String;

    sget-object v1, LX/0DCo;->A03:LX/0DCo;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/0HMr;->A00(Lcom/instagram/common/gallery/Medium;LX/0DCo;LX/0HMr;Ljava/lang/String;Ljava/lang/String;)LX/07pq;

    :cond_18
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_4
    move-exception v0

    throw v0
.end method

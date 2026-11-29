.class public LX/0YfD;
.super LX/0mkx;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Tox;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0aqs;

.field public final A06:LX/01tQ;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:[LX/0Tox;

.field public final A0D:[LX/0lgO;

.field public volatile A0E:LX/0ZHm;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0aqs;LX/01tQ;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {p5}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    iput-object p2, p0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0YfD;->A06:LX/01tQ;

    iput-object p6, p0, LX/0YfD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0YfD;->A05:LX/0aqs;

    iput-object p1, p0, LX/0YfD;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0xae

    invoke-static {p0, v0}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YfD;->A09:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YfD;->A0A:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YfD;->A08:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YfD;->A07:LX/14ze;

    new-array v0, v1, [LX/0Tox;

    iput-object v0, p0, LX/0YfD;->A0C:[LX/0Tox;

    new-array v0, v1, [LX/0lgO;

    iput-object v0, p0, LX/0YfD;->A0D:[LX/0lgO;

    return-void
.end method

.method private final A00(LX/0Tox;)LX/0lgO;
    .locals 4

    iget-object v0, p0, LX/0YfD;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0YfD;->A0C:[LX/0Tox;

    monitor-enter v3

    :try_start_0
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0YfD;->A0D:[LX/0lgO;

    aget-object v1, v0, v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v1

    iget v2, p0, LX/0YfD;->A00:I

    aput-object p1, v3, v2

    iget-object v0, p0, LX/0YfD;->A0D:[LX/0lgO;

    aput-object v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0YfD;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v0, p0, LX/0YfD;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v1, p0, LX/0YfD;->A0E:LX/0ZHm;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_4

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lgO;

    return-object v1

    :cond_4
    invoke-virtual {p1, v2}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v1

    invoke-static {p1, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0YfD;->A0E:LX/0ZHm;

    return-object v1
.end method


# virtual methods
.method public final A0B(LX/0H8d;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    iget-object v1, p0, LX/0YfD;->A01:LX/0Tox;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0RUq;->A00:LX/0nkk;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RUq;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0YfD;->A05:LX/0aqs;

    iget-object v0, v0, LX/0aqs;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x14b

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, LX/0RUq;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, LX/0RUq;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v3

    :cond_0
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x77325958

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    const v0, -0x23fe0ca0

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-virtual {v0}, LX/0lgO;->A09()Z

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/0mkx;->A0B(LX/0H8d;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public A0E(LX/0Tox;)LX/0blD;
    .locals 11

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YfD;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEq;

    invoke-static {p1}, LX/04hT;->A03(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0XEq;->A0F(LX/0Tox;)LX/0xol;

    move-result-object v1

    instance-of v0, v1, LX/0UHC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UHC;

    iget-object v1, v1, LX/0UHC;->A00:LX/0Zeu;

    sget-object v0, LX/0Zeu;->A03:LX/0Zeu;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0YfD;->A01:LX/0Tox;

    iput-object v2, p0, LX/0YfD;->A02:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v8, 0x0

    iget-object v1, p0, LX/0mkx;->A00:LX/15zg;

    invoke-static {p1, v1}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x2251b544

    invoke-static {v1, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    const/4 v10, 0x1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0YfD;->A01:LX/0Tox;

    sget-object v0, LX/0O17;->A00:LX/0nkq;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0YfD;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/16 v0, 0xf9

    invoke-static {v1, v0}, LX/0lxh;->A0V(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0YfD;->A02:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/0Tox;->A0i:LX/00XL;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0YfD;->A02:Ljava/lang/String;

    if-eqz v10, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const/16 v1, 0x8e

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v4, p1, LX/0Tox;->A0w:Z

    iget-object v3, p1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0, p1}, LX/0YfD;->A00(LX/0Tox;)LX/0lgO;

    move-result-object v2

    iget-object v0, p1, LX/0Tox;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_4
    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O0s;->A00:LX/0nkj;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_5
    invoke-static {v9, v5}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v1

    iput-boolean v7, v1, LX/0blD;->A08:Z

    invoke-static {v3, v1, v2, v6, v4}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v8, v1, LX/0blD;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0blD;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {p1, v1}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, LX/0Tox;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0mkx;->BAd(LX/0DuB;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0YfD;->A00(LX/0Tox;)LX/0lgO;

    move-result-object v3

    iget-object v0, p2, LX/0Tox;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-static {v3, v5, v0}, LX/0jmM;->A01(LX/0lgO;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "video_format"

    invoke-virtual {p1, v2, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p2, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "query_text"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, p0, LX/0YfD;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "starting_clips_ranking_info"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "starting_clips_media_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "story_ranking_token"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, p2, LX/0Tox;->A10:Z

    if-eqz v0, :cond_a

    iget-object v6, p2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    iget-object v0, p0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_available"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_displayed"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_13

    const-string v1, "on"

    :goto_1
    const-string v0, "caption_state"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0YfD;->A01:LX/0Tox;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/0RUq;->A00:LX/0nkk;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RUq;

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/0YfD;->A05:LX/0aqs;

    iget-object v0, v0, LX/0aqs;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    iget-object v8, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x14b

    invoke-static {v8, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-virtual {v9}, LX/0RUq;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v7

    :goto_2
    invoke-virtual {v9}, LX/0RUq;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v6

    :cond_b
    if-eqz v7, :cond_c

    if-eqz v6, :cond_c

    const/16 v0, 0x14a

    invoke-static {v8, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v10

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x77325958

    invoke-static {v7, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v9, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const v0, -0x23fe0ca0

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-virtual {v0}, LX/0lgO;->A09()Z

    move-result v8

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v0}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_index"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_size"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_media_type"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_carousel_media_id"

    invoke-virtual {p1, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_carousel_cover_media_id"

    invoke-virtual {p1, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    const-string v0, "dash"

    invoke-virtual {p1, v2, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/0Tox;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "ranking_info_token"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p2, LX/0Tox;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "mezql_token"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0nbN;->A0G:Ljava/util/Set;

    iget-object v2, p0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mkx;->A03(LX/0NuT;)LX/0nbN;

    move-result-object v1

    invoke-virtual {p2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v3, v0}, LX/0nbN;->A01(LX/0DuB;LX/0lgO;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0O0v;->A00:LX/0nkm;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x40994893

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    sget-object v1, LX/0S44;->A04:LX/0S44;

    const v0, -0x1cbec500

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S44;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_f

    sget-object v1, LX/02jV;->A02:LX/02jV;

    const-string v0, "ad_format_type"

    invoke-virtual {p1, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p2, LX/0Tox;->A0l:Ljava/lang/String;

    invoke-static {v2}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0MAD;->BcZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "channel_pk"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p2, v2}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/0jmM;->A00(LX/0Rnt;)LX/0a3R;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    move-object v7, v6

    goto/16 :goto_2

    :cond_13
    const-string v1, "off"

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 5

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    iget-object v0, p0, LX/0YfD;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEq;

    const/4 v4, 0x0

    invoke-static {v2}, LX/04hT;->A03(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0XEq;->A0F(LX/0Tox;)LX/0xol;

    move-result-object v1

    instance-of v0, v1, LX/0UHC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UHC;

    iget-object v1, v1, LX/0UHC;->A00:LX/0Zeu;

    sget-object v0, LX/0Zeu;->A03:LX/0Zeu;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v4, :cond_2

    iget-object v4, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v4}, LX/0mkx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0DrD;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v1

    iget-object v0, p0, LX/0mkx;->A00:LX/15zg;

    invoke-static {v1, v0}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->Cqt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a27;->A03:LX/0a27;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/09gy;->A0A(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "live_preview"

    const-string v0, "subtype"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

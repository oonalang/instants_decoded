.class public final LX/0Iks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bBF;

.field public A02:LX/0Uiu;

.field public A03:LX/0802;

.field public A04:LX/021P;

.field public A05:LX/0IUN;

.field public A06:LX/0LB1;

.field public A07:LX/0Ibe;

.field public A08:LX/0LSm;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/0Tgm;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0JdI;->A00(LX/06cn;)LX/06T5;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1D(LX/06T5;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x23f2152c

    invoke-static {p1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/040D;

    invoke-direct {v1, v0}, LX/040D;-><init>(LX/06cn;)V

    sget-object v0, LX/07f9;->A05:LX/07f9;

    invoke-static {v0, v1, v7}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_5

    iget-object v8, v9, LX/04E1;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v9, LX/04E1;->A03:LX/04EY;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/04EY;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/04EY;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0Iyg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Goz;

    move-result-object v2

    iget-object v1, v9, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0ACQ;->A00(LX/04E1;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v0

    new-instance v7, LX/0DKZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/0DKZ;->A08:Z

    iput-object v5, v7, LX/0DKZ;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0DKZ;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0DKZ;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0DKZ;->A01:LX/0Goz;

    iput-object p1, v7, LX/0DKZ;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v7, LX/0DKZ;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0DKZ;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0DKZ;->A00:Lcom/instagram/api/schemas/AttributionUI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v10, v5

    move-object v1, v5

    goto :goto_0

    :cond_4
    sget-object v9, LX/06dv;->A01:LX/06dv;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v2, LX/0pEk;

    invoke-direct {v2, v10, v8, v0, p1}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "feed_attribution_pill_missing_fields"

    const v0, 0x16de2259

    invoke-virtual {v9, v6, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83075b0007031aL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83075b00060319L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0Iyg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Goz;

    move-result-object v0

    new-instance v7, LX/0DKZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/0DKZ;->A08:Z

    iput-object v3, v7, LX/0DKZ;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/0DKZ;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0DKZ;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0DKZ;->A01:LX/0Goz;

    iput-object p1, v7, LX/0DKZ;->A02:Lcom/instagram/feed/media/Media;

    iput-object v5, v7, LX/0DKZ;->A07:Ljava/lang/String;

    iput-object v5, v7, LX/0DKZ;->A06:Ljava/lang/String;

    iput-object v5, v7, LX/0DKZ;->A00:Lcom/instagram/api/schemas/AttributionUI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    sget-object v7, LX/0Omh;->A00:LX/0Omh;

    :goto_2
    check-cast v7, LX/0Tgm;

    return-object v7
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0HTY;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4111166d

    const-string v0, "MediaViewUseCase#getFeedImageUiState"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0Wjg;->A00:LX/0Wjg;

    iget-object v0, p0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, p2}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d33e4bd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b92b08c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02()LX/0CVp;
    .locals 4

    const v0, 0x20091

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Md4;

    iget-object v2, p0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Iks;->A03:LX/0802;

    iget-object v0, p0, LX/0Iks;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Md4;->A00(Lcom/instagram/common/session/UserSession;LX/0802;Ljava/lang/String;)LX/0CVp;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/instagram/feed/media/Media;)LX/0DBf;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x385070b6

    invoke-static {v15, v0, v13}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    sget-object v4, LX/0MsT;->A00:LX/0MsT;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x15d

    invoke-static {v6, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x3a2

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x25

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v15, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iget-object v6, v5, LX/0Iks;->A05:LX/0IUN;

    if-eqz v6, :cond_0

    iget-object v8, v5, LX/0Iks;->A02:LX/0Uiu;

    iget-object v0, v5, LX/0Iks;->A08:LX/0LSm;

    iget-object v2, v0, LX/0LSm;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0Iks;->A01:LX/0bBF;

    iget-object v0, v5, LX/0Iks;->A04:LX/021P;

    new-instance v10, LX/0Pqc;

    move-object v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v12, v0, LX/021P;->A0E:I

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v14

    new-instance v0, LX/06J0;

    invoke-direct {v0, v15}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v2, 0x1

    invoke-static {v3, v0, v13}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    const/16 v0, 0x2b

    new-instance v11, LX/0Spd;

    invoke-direct {v11, v1, v0}, LX/0Spd;-><init>(FI)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x22f32d2f

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v15

    move-object v9, v7

    invoke-virtual/range {v6 .. v15}, LX/0IUN;->A00(LX/0R12;LX/06ey;LX/021P;LX/0Pqc;Lkotlin/jvm/functions/Function0;IZZZ)LX/0DBf;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7
.end method

.method public final A04(Lcom/instagram/feed/media/Media;)LX/0Ctd;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0HmJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0HmJ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x53

    invoke-static {v8, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0HmJ;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v2

    sget-object v11, LX/00hL;->A12:LX/00hL;

    sget-object v0, LX/0l3l;->A02:Ljava/util/Map;

    new-instance v12, LX/0nBw;

    invoke-direct {v12, v1}, LX/0nBw;-><init>(Lcom/instagram/feed/media/Media;)V

    const/16 v0, 0x25

    invoke-static {v1, v11, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v15

    const/16 v16, 0x1

    sget-object v13, LX/0cOP;->A02:LX/0cOP;

    invoke-static/range {v11 .. v16}, LX/0l3l;->A08(LX/00hL;LX/0pgW;LX/0cOP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0R6N;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6N;

    iget-object v0, v0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v14

    :cond_3
    new-instance v6, LX/0Pxr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0HmJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a9R;

    invoke-virtual {v0, v1, v14}, LX/0a9R;->A00(Lcom/instagram/feed/media/Media;LX/0qeo;)LX/0P17;

    move-result-object v8

    if-eqz v9, :cond_4

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/0Ctd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ctd;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Ctd;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Ctd;->A07:Z

    iput-boolean v2, v1, LX/0Ctd;->A06:Z

    iput-object v7, v1, LX/0Ctd;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0Ctd;->A00:LX/0Pxr;

    iput-object v8, v1, LX/0Ctd;->A01:LX/0P17;

    iput-boolean v0, v1, LX/0Ctd;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qek;

    invoke-interface {v0}, LX/0qek;->C9I()LX/00hL;

    move-result-object v0

    if-ne v0, v11, :cond_6

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Gm4;)LX/0Cl3;
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MZp;->A00:LX/0MZp;

    iget-object v1, p0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0LB1;

    invoke-direct {v6, p1, v1}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0Iks;->A04:LX/021P;

    iget-object v4, p0, LX/0Iks;->A02:LX/0Uiu;

    move-object v7, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0CMu;
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iks;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXx;

    iget-object v5, p0, LX/0Iks;->A04:LX/021P;

    iget-object v4, p0, LX/0Iks;->A02:LX/0Uiu;

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0LXx;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CMu;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/instagram/feed/media/Media;)LX/0CdE;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Iks;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v1, LX/0Iks;->A04:LX/021P;

    iget-object v0, v1, LX/0Iks;->A02:LX/0Uiu;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v7

    const/4 v5, 0x2

    new-instance v4, LX/0Szg;

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v9}, LX/0Szg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v3, LX/0Tbc;

    invoke-direct {v3, v0, v7, v6, v9}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x1e

    new-instance v10, LX/0ozM;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1f

    new-instance v11, LX/0ozM;

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xa

    new-instance v2, LX/0Sxk;

    invoke-direct {v2, v13, v6, v9}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0pIa;

    invoke-direct {v0, v1, v6, v9, v8}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Szb;

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CdE;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0CdE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0CdE;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0CdE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0CdE;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0CdE;->A06:LX/10AB;

    iput-object v12, v1, LX/0CdE;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08(Lcom/instagram/feed/media/Media;)LX/0CdF;
    .locals 13

    iget-object v0, p0, LX/0Iks;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v10, p0, LX/0Iks;->A04:LX/021P;

    iget-object v0, p0, LX/0Iks;->A02:LX/0Uiu;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v9

    const/16 v1, 0x9

    new-instance v0, LX/0Sii;

    move-object v12, p1

    invoke-direct {v0, v1, v11, p1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    const/16 v8, 0x32

    new-instance v7, LX/0Sry;

    invoke-direct/range {v7 .. v12}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe7

    new-instance v6, LX/0Ssm;

    invoke-direct {v6, p1, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0ldy;

    invoke-direct {v5, v0, v9, p1, v11}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v4, LX/0Sti;

    invoke-direct {v4, v0, v11, p1}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v3, LX/0Sti;

    invoke-direct {v3, v0, v11, v1}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v2, LX/0ogg;

    invoke-direct {v2, p1, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v1, v11, p1}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CdF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CdF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0CdF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0CdF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0CdF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0CdF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0CdF;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0CdF;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

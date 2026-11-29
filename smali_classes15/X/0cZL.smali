.class public final LX/0cZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bn0;

.field public A02:LX/15zg;

.field public A03:LX/0GX4;

.field public A04:LX/0mln;

.field public A05:LX/0Rmv;

.field public A06:LX/0heZ;

.field public A07:LX/0cC0;

.field public A08:LX/0bqZ;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/0xab;
    .locals 11

    const/4 v4, 0x0

    iget-object v7, p0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALG()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x23f2152c

    invoke-static {p1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0GW4;

    invoke-direct {v1, v0}, LX/0GW4;-><init>(LX/06cp;)V

    sget-object v0, LX/0Ro5;->A05:LX/0Ro5;

    invoke-static {v0, v1, v7}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_5

    iget-object v8, v9, LX/0HpB;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v9, LX/0HpB;->A03:LX/0I0u;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0I0u;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0I0u;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0UgY;->A00(Lcom/instagram/common/session/UserSession;)LX/0RWG;

    move-result-object v2

    iget-object v1, v9, LX/0HpB;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0ZYm;->A00(LX/0HpB;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v0

    new-instance v7, LX/0Tjr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/0Tjr;->A08:Z

    iput-object v5, v7, LX/0Tjr;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0Tjr;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0Tjr;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0Tjr;->A01:LX/0RWG;

    iput-object p1, v7, LX/0Tjr;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v7, LX/0Tjr;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0Tjr;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0Tjr;->A00:Lcom/instagram/api/schemas/AttributionUI;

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
    sget-object v9, LX/06dz;->A01:LX/06dz;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v2, LX/0kcj;

    invoke-direct {v2, v10, v8, v0, p1}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "feed_attribution_pill_missing_fields"

    const v0, 0x16de2259

    invoke-virtual {v9, v6, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83076500070326L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83076500060325L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0UgY;->A00(Lcom/instagram/common/session/UserSession;)LX/0RWG;

    move-result-object v0

    new-instance v7, LX/0Tjr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/0Tjr;->A08:Z

    iput-object v3, v7, LX/0Tjr;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/0Tjr;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0Tjr;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0Tjr;->A01:LX/0RWG;

    iput-object p1, v7, LX/0Tjr;->A02:Lcom/instagram/feed/media/Media;

    iput-object v5, v7, LX/0Tjr;->A07:Ljava/lang/String;

    iput-object v5, v7, LX/0Tjr;->A06:Ljava/lang/String;

    iput-object v5, v7, LX/0Tjr;->A00:Lcom/instagram/api/schemas/AttributionUI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    sget-object v7, LX/0mmw;->A00:LX/0mmw;

    :goto_2
    check-cast v7, LX/0xab;

    return-object v7
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0G51;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4111166d

    const-string v0, "MediaViewUseCase#getFeedImageUiState"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0aJU;->A00:LX/0aJU;

    iget-object v0, p0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, p2}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d33e4bd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b92b08c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02()LX/0SJw;
    .locals 4

    const v0, 0x3000a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lb7;

    iget-object v2, p0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cZL;->A03:LX/0GX4;

    iget-object v0, p0, LX/0cZL;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0lb7;->A00(Lcom/instagram/common/session/UserSession;LX/0GX4;Ljava/lang/String;)LX/0SJw;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/instagram/feed/media/Media;)LX/0IPd;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15, v0}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/0evO;

    invoke-direct {v0, v15, v1}, LX/0evO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    iget-object v6, v5, LX/0cZL;->A05:LX/0Rmv;

    if-eqz v6, :cond_0

    iget-object v8, v5, LX/0cZL;->A02:LX/15zg;

    iget-object v0, v5, LX/0cZL;->A08:LX/0bqZ;

    iget-object v2, v0, LX/0bqZ;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0cZL;->A01:LX/0bn0;

    iget-object v0, v5, LX/0cZL;->A04:LX/0mln;

    new-instance v10, LX/0ccj;

    move-object v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    iget v12, v0, LX/0mln;->A0E:I

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v14

    new-instance v0, LX/0EWF;

    invoke-direct {v0, v15}, LX/0EWF;-><init>(LX/06cp;)V

    const/4 v2, 0x1

    invoke-static {v3, v0, v13}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v1

    const/16 v0, 0x2b

    new-instance v11, LX/0WaP;

    invoke-direct {v11, v1, v0}, LX/0WaP;-><init>(FI)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x22f32d2f

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v15

    move-object v9, v7

    invoke-virtual/range {v6 .. v15}, LX/0Rmv;->A00(LX/0Tox;LX/06fb;LX/0mln;LX/0ccj;Lkotlin/jvm/functions/Function0;IZZZ)LX/0IPd;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7
.end method

.method public final A04(Lcom/instagram/feed/media/Media;)LX/0T3k;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0akE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0akE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    invoke-static {v8, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0akE;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v2

    sget-object v11, LX/00hD;->A12:LX/00hD;

    sget-object v0, LX/0lxM;->A02:Ljava/util/Map;

    new-instance v12, LX/0ogw;

    invoke-direct {v12, v1}, LX/0ogw;-><init>(Lcom/instagram/feed/media/Media;)V

    const/16 v0, 0x31

    new-instance v15, LX/0BSI;

    invoke-direct {v15, v0, v1, v11}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    sget-object v13, LX/0hmM;->A02:LX/0hmM;

    invoke-static/range {v11 .. v16}, LX/0lxM;->A07(LX/00hD;LX/0yxm;LX/0hmM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v6, LX/0TwA;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwA;

    iget-object v0, v0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v14

    :cond_3
    new-instance v6, LX/0oga;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0akE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvz;

    invoke-virtual {v0, v1, v14}, LX/0bvz;->A00(Lcom/instagram/feed/media/Media;LX/17zx;)LX/0Sva;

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
    new-instance v1, LX/0T3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0T3k;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0T3k;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0T3k;->A07:Z

    iput-boolean v2, v1, LX/0T3k;->A06:Z

    iput-object v7, v1, LX/0T3k;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0T3k;->A00:LX/0oga;

    iput-object v8, v1, LX/0T3k;->A01:LX/0Sva;

    iput-boolean v0, v1, LX/0T3k;->A05:Z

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

    check-cast v0, LX/17zl;

    invoke-interface {v0}, LX/17zl;->CRk()LX/00hD;

    move-result-object v0

    if-ne v0, v11, :cond_6

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0QG0;)LX/0G6p;
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0aIs;->A00:LX/0aIs;

    iget-object v1, p0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0heZ;

    invoke-direct {v6, p1, v1}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0cZL;->A04:LX/0mln;

    iget-object v4, p0, LX/0cZL;->A02:LX/15zg;

    move-object v7, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0SGv;
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cZL;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifP;

    iget-object v5, p0, LX/0cZL;->A04:LX/0mln;

    iget-object v4, p0, LX/0cZL;->A02:LX/15zg;

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0ifP;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SGv;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/instagram/feed/media/Media;)LX/0SMT;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cZL;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v6, v1, LX/0cZL;->A04:LX/0mln;

    iget-object v0, v1, LX/0cZL;->A02:LX/15zg;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v4, LX/0wa9;

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v9}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0jbl;

    invoke-direct {v3, v0, v7, v8, v9}, LX/0jbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x19

    new-instance v10, LX/0waA;

    move-object v12, v7

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1a

    new-instance v11, LX/0waA;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0wat;

    invoke-direct {v2, v12, v8, v9}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v0, LX/0knn;

    invoke-direct {v0, v1, v6, v8, v9}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    new-instance v12, LX/0waB;

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0waB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SMT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0SMT;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0SMT;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0SMT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0SMT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0SMT;->A06:LX/07xo;

    iput-object v12, v1, LX/0SMT;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08(Lcom/instagram/feed/media/Media;)LX/0SMU;
    .locals 13

    iget-object v0, p0, LX/0cZL;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iHl;

    iget-object v10, p0, LX/0cZL;->A04:LX/0mln;

    iget-object v0, p0, LX/0cZL;->A02:LX/15zg;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v9

    const/4 v1, 0x6

    new-instance v0, LX/0WA0;

    move-object v11, p1

    invoke-direct {v0, v1, p1, v12}, LX/0WA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    const/16 v8, 0x2e

    new-instance v7, LX/0iom;

    invoke-direct/range {v7 .. v12}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6a

    invoke-static {p1, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v6

    const/16 v0, 0xd

    new-instance v5, LX/0vhn;

    invoke-direct {v5, p1, v9, v12, v0}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/15zg;LX/0iHl;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0vaZ;

    invoke-direct {v4, v0, v12, p1}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/0vaZ;

    invoke-direct {v3, v0, v12, v1}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v2, LX/0vA4;

    invoke-direct {v2, p1, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0vaZ;

    invoke-direct {v0, v1, v12, p1}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SMU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0SMU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0SMU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SMU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0SMU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SMU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0SMU;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09(Lcom/instagram/feed/media/Media;)LX/0G1Z;
    .locals 8

    const v0, -0x2fa7e611

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0VKJ;

    invoke-direct {v2, v0}, LX/0VKJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0ESF;

    invoke-direct {v5, v0}, LX/0ESF;-><init>(LX/06cp;)V

    iget-object v4, p0, LX/0cZL;->A04:LX/0mln;

    iget-object v3, p0, LX/0cZL;->A02:LX/15zg;

    const/4 v7, 0x0

    const-string v6, "cta_extension_tap_on_media"

    invoke-virtual/range {v2 .. v7}, LX/0VKJ;->A00(LX/15zg;LX/0mln;LX/0ESF;Ljava/lang/String;Ljava/lang/String;)LX/0G1Z;

    move-result-object v0

    return-object v0
.end method

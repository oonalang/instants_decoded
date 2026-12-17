.class public final LX/00l8;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

.field public A01:LX/0PDE;

.field public A02:LX/06hi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07qg;

.field public A07:LX/07qf;

.field public A08:LX/18ez;

.field public A09:LX/07qh;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;
    .locals 12

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/02yN;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnS;

    invoke-virtual {v2, p0}, LX/0mnS;->A1E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0mnS;->A1i:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81168e00007a1dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v5, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p0}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, p0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-wide v0, v3, LX/02yN;->A01:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/02Zz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/03tt;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v5, LX/03tt;->A02:LX/0mnS;

    iput v8, v5, LX/03tt;->A00:I

    iput-wide v0, v5, LX/03tt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0mnS;->A1T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    iget-wide v0, v3, LX/02yN;->A01:J

    const/4 v7, 0x0

    new-instance v6, LX/02c4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/03tt;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v6, LX/03tt;->A02:LX/0mnS;

    iput v8, v6, LX/03tt;->A00:I

    iput-wide v0, v6, LX/03tt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/03tt;->A04:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03tt;->A04:I

    const/16 v0, 0x9e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/02c4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget v0, v3, LX/02yN;->A00:I

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v8

    iget-wide v0, v3, LX/02yN;->A01:J

    const/4 v7, 0x0

    new-instance v6, LX/02c1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/03tt;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v6, LX/03tt;->A02:LX/0mnS;

    iput v8, v6, LX/03tt;->A00:I

    iput-wide v0, v6, LX/03tt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/03tt;->A04:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03tt;->A04:I

    const/16 v0, 0x925

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/02c1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v4
.end method

.method public static final A01(LX/00l8;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v15, p0

    iget-object v2, v15, LX/00l8;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uy;

    iget-object v0, v0, LX/02Uy;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/02Uy;

    const/16 v12, 0x3fe

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v15, LX/00l8;->A01:LX/0PDE;

    iget-boolean v0, v3, LX/0PDE;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0PDE;->A01:LX/02st;

    const v0, 0x1211471

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PDE;->A04:Z

    iget-object v2, v3, LX/0PDE;->A00:LX/00md;

    const/16 v1, 0x1a

    new-instance v0, LX/0063;

    invoke-direct {v0, v3, v4, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0PDE;->A03:LX/17zb;

    :cond_1
    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v14, LX/06xl;

    move-object/from16 v16, p1

    move-object/from16 p0, v4

    move/from16 p1, v13

    invoke-direct/range {v14 .. v19}, LX/06xl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v14, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/00l8;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04ve;->onUserSessionWillEnd(Z)V

    return-void
.end method

.method public final A0j(LX/03Qb;)V
    .locals 13

    const/4 v12, 0x0

    move-object v3, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00l8;->A07:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/02Uy;

    const/16 v11, 0x1ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v3 .. v12}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k(Z)V
    .locals 14

    iget-object v3, p0, LX/00l8;->A07:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uy;

    iget-object v11, v0, LX/02Uy;->A07:Ljava/util/Set;

    move v13, p1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/00l8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rO;

    invoke-virtual {v0}, LX/04rO;->A02()V

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/02Uy;

    const/16 v12, 0x39f

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v13}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uy;

    iget-object v1, v0, LX/02Uy;->A01:LX/03Qb;

    sget-object v0, LX/03Qb;->A03:LX/03Qb;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p0, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_0
.end method

.class public final LX/04sj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:LX/03vP;

.field public A07:LX/03tS;

.field public A08:LX/0mSL;

.field public A09:LX/04bB;

.field public A0A:LX/03jV;

.field public A0B:LX/04oZ;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Ljava/util/Set;


# direct methods
.method private final A00(Ljava/util/List;I)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/04sj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0mnS;->A22:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/04pN;->A00:LX/04pN;

    const/4 v1, 0x2

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, p1, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/10Ze;->A0M(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/04pN;->A00(Ljava/lang/String;LX/06cz;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0aq3;LX/04sj;Ljava/lang/String;IIZ)V
    .locals 3

    iget-object v2, p1, LX/04sj;->A0G:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/04sj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p1, v2, p3}, LX/04sj;->A00(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/04sj;->A0J:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2, v1, p3}, LX/04sj;->A02(LX/04sj;Ljava/util/List;Ljava/util/Set;I)V

    :cond_2
    iget-object v0, p1, LX/04sj;->A0A:LX/03jV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03jV;->A00:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03u0;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/03u0;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-ltz p4, :cond_0

    iget-object v1, v2, LX/03u0;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p4, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v2, LX/03u0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04sj;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/04sj;->A0J:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/02Ni;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Ni;->A03:Ljava/util/List;

    iput p3, v2, LX/02Ni;->A00:I

    iput p4, v2, LX/02Ni;->A01:I

    iput-object p0, v2, LX/02Ni;->A02:LX/0aq3;

    iput-object v0, v2, LX/02Ni;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/04sj;->A08:LX/0mSL;

    iget-object p0, v0, LX/0mSL;->A01:LX/02Ni;

    if-eqz p0, :cond_6

    iget v1, p0, LX/02Ni;->A00:I

    iget v0, v2, LX/02Ni;->A00:I

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/02Ni;->A01:I

    iget v0, v2, LX/02Ni;->A01:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/02Ni;->A02:LX/0aq3;

    iget-object v0, v2, LX/02Ni;->A02:LX/0aq3;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/02Ni;->A03:Ljava/util/List;

    iget-object v0, v2, LX/02Ni;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/02Ni;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/02Ni;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "StoriesMediaConsumptionController"

    const-string v0, "updateState: state unchanged, skipping surface update"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p1, LX/04sj;->A08:LX/0mSL;

    iput-object v2, v0, LX/0mSL;->A01:LX/02Ni;

    iput p3, p1, LX/04sj;->A02:I

    iput p4, p1, LX/04sj;->A03:I

    if-eqz p5, :cond_0

    iget-object v0, p1, LX/04sj;->A06:LX/03vP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03vP;->A00()V

    return-void
.end method

.method public static final A02(LX/04sj;Ljava/util/List;Ljava/util/Set;I)V
    .locals 16

    move-object/from16 v13, p2

    invoke-static/range {p1 .. p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v14, p0

    if-nez p2, :cond_0

    move/from16 v0, p3

    invoke-direct {v14, v12, v0}, LX/04sj;->A00(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v13

    :cond_0
    iput-object v13, v14, LX/04sj;->A0J:Ljava/util/Set;

    iget-object v11, v14, LX/04sj;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v15

    const/4 v9, 0x0

    if-eqz v13, :cond_9

    iget-object v0, v15, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    iget-object v0, v15, LX/0mnS;->A22:Ljava/lang/String;

    move-object/from16 p3, v0

    if-eqz v2, :cond_1

    invoke-virtual {v15, v11}, LX/0mnS;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    :cond_1
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/03uT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03uT;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/03uT;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/03uT;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/03uT;->A04:Ljava/lang/Object;

    iput-boolean v5, v1, LX/03uT;->A07:Z

    iput-wide v3, v1, LX/03uT;->A00:J

    iput-object v2, v1, LX/03uT;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v7, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v1, LX/03uT;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/03u0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/03u0;->A01:LX/0mnS;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/03u0;->A02:Ljava/lang/String;

    iput v9, v2, LX/03u0;->A00:I

    iput-object v8, v2, LX/03u0;->A03:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    iput-boolean v3, v2, LX/03u0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uT;

    iget-boolean v0, v0, LX/03uT;->A06:Z

    if-nez v0, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    invoke-virtual {v15, v11}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    new-instance v5, LX/03jV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/03jV;->A00:Ljava/util/List;

    new-instance v6, LX/0stl;

    invoke-direct {v6}, LX/0stl;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/03u0;

    iget-object v1, v0, LX/03u0;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_5

    :cond_c
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, v5, LX/03jV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v14, LX/04sj;->A0G:Ljava/util/List;

    iget-object v0, v14, LX/04sj;->A0A:LX/03jV;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/03jV;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v5, LX/03jV;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_6
    iput-object v5, v14, LX/04sj;->A0A:LX/03jV;

    return-void

    :cond_e
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03u0;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u0;

    invoke-virtual {v1, v0}, LX/03u0;->A00(LX/03u0;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    iget-object v6, v14, LX/04sj;->A09:LX/04bB;

    iget-object v3, v5, LX/03jV;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v1, LX/02dk;

    invoke-direct {v1, v0}, LX/02dk;-><init>(LX/02dj;)V

    :goto_7
    invoke-virtual {v1}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u0;

    iget-object v0, v0, LX/03u0;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v7, v6, LX/04bB;->A01:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u0;

    iget-object v0, v0, LX/03u0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03uT;

    iget-boolean v0, v1, LX/03uT;->A06:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/03uT;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v0, v6, LX/04bB;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/03jV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03u0;

    const/16 v0, 0x9

    new-instance v3, LX/0oog;

    invoke-direct {v3, v0, v4, v14}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/03u0;->A04:Z

    if-nez v0, :cond_15

    iget-object v0, v4, LX/03u0;->A02:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0oog;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_a
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v2, v4, LX/03u0;->A02:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jT;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/03jT;->A00:LX/03u0;

    invoke-virtual {v0, v4}, LX/03u0;->A00(LX/03u0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v1, LX/03jT;->A01:LX/0N38;

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, LX/0oog;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N38;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03jT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03jT;->A00:LX/03u0;

    iput-object v3, v1, LX/03jT;->A01:LX/0N38;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    iput-object v6, v14, LX/04sj;->A0F:Ljava/util/List;

    goto/16 :goto_6
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/04sj;->A0B:LX/04oZ;

    invoke-static {v3}, LX/04oZ;->A00(LX/04oZ;)V

    iget-object v1, v3, LX/04oZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/04oZ;->A00(LX/04oZ;)V

    iget-object v0, v3, LX/04oZ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v3, LX/04oZ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/04oZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/04oZ;->A01:Ljava/lang/Runnable;

    iget-object v0, v3, LX/04oZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/04sj;->A06:LX/03vP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04sj;->A07:LX/03tS;

    invoke-virtual {v0, v1}, LX/03tS;->A00(LX/03vP;)V

    :cond_1
    iput-object v2, p0, LX/04sj;->A06:LX/03vP;

    iput-object v2, p0, LX/04sj;->A0G:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/04sj;->A0F:Ljava/util/List;

    iput-object v2, p0, LX/04sj;->A0A:LX/03jV;

    iput-object v2, p0, LX/04sj;->A0J:Ljava/util/Set;

    iget-object v1, p0, LX/04sj;->A09:LX/04bB;

    iget-object v0, v1, LX/04bB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/04bB;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/04sj;->A08:LX/0mSL;

    iput-object v2, v0, LX/0mSL;->A01:LX/02Ni;

    return-void
.end method

.method public final A04(IILjava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/04sj;->A06:LX/03vP;

    if-nez v0, :cond_0

    const-string v1, "StoriesMediaConsumptionController"

    const-string v0, "onCardChanged called but no surface exists"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, LX/04sj;->A02:I

    iget v1, p0, LX/04sj;->A03:I

    iget-object v0, p0, LX/04sj;->A08:LX/0mSL;

    iget-object v0, v0, LX/0mSL;->A01:LX/02Ni;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/02Ni;->A02:LX/0aq3;

    :goto_0
    move v6, p1

    move v7, p2

    if-gt p1, v2, :cond_1

    if-lt p1, v2, :cond_8

    if-gt p2, v1, :cond_1

    if-lt p2, v1, :cond_8

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0aq3;->A03:LX/0aq3;

    :cond_2
    :goto_1
    move-object v5, p3

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/04sj;->A0A:LX/03jV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03jV;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03u0;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/03u0;->A02:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz p2, :cond_4

    iget-object v1, v1, LX/03u0;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_7

    :cond_4
    iget-object v0, p0, LX/04sj;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/04sj;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge p2, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p1}, LX/04sj;->A02(LX/04sj;Ljava/util/List;Ljava/util/Set;I)V

    :cond_6
    :goto_2
    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/04sj;->A01(LX/0aq3;LX/04sj;Ljava/lang/String;IIZ)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v3, LX/0aq3;->A02:LX/0aq3;

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0mnS;)V
    .locals 6

    iget-object v5, p0, LX/04sj;->A0B:LX/04oZ;

    iget-object v0, v5, LX/04oZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/04oZ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v3, v5, LX/04oZ;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v4, v0, :cond_1

    new-instance v0, LX/06ra;

    invoke-direct {v0, v5, p1, v1, v2}, LX/06ra;-><init>(LX/04oZ;Ljava/lang/Object;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, p1, v1, v2}, LX/04oZ;->A01(LX/04oZ;Ljava/lang/Object;J)V

    return-void
.end method

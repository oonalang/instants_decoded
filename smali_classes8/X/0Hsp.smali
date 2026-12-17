.class public final LX/0Hsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rc5;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07mo;

.field public A0C:LX/17zb;


# direct methods
.method private final A00(Z)LX/0BBt;
    .locals 14

    iget-object v0, p0, LX/0Hsp;->A01:LX/0Rc5;

    invoke-virtual {v0}, LX/0Rc5;->A03()LX/0DeI;

    move-result-object v3

    iget-object v0, p0, LX/0Hsp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v0, v3, LX/0DeI;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHy;

    instance-of v0, v1, LX/09BQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/09BQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09BQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v2, v3, LX/0DeI;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHy;

    instance-of v0, v1, LX/09BQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/09BQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/09BQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0Hsp;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v1, LX/09BQ;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_3

    :goto_2
    iget-wide v0, v1, LX/09BQ;->A00:J

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    new-instance v7, LX/05O2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/05O2;->A02:Ljava/lang/String;

    iput-wide v4, v7, LX/05O2;->A01:J

    iput-wide v0, v7, LX/05O2;->A00:J

    iput-boolean v8, v7, LX/05O2;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-wide v4, v12

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHy;

    instance-of v0, v1, LX/09BQ;

    if-eqz v0, :cond_5

    check-cast v1, LX/09BQ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/09BQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05O2;

    iget-object v0, v0, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v1, p0, LX/0Hsp;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068F;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/068F;->A03:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/05O2;

    iget-object v1, v0, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "external:"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Hsp;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0DeI;->A01:Ljava/lang/Long;

    iget-object v5, v3, LX/0DeI;->A06:Ljava/util/Map;

    iget-object v4, v3, LX/0DeI;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0BBt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BBt;->A01:Ljava/lang/Long;

    iput-object v1, v2, LX/0BBt;->A02:Ljava/util/List;

    goto :goto_6

    :cond_c
    iget-object v0, v3, LX/0DeI;->A01:Ljava/lang/Long;

    iget-object v5, v3, LX/0DeI;->A06:Ljava/util/Map;

    iget-object v4, v3, LX/0DeI;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/0BBt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BBt;->A01:Ljava/lang/Long;

    iput-object v6, v2, LX/0BBt;->A02:Ljava/util/List;

    :goto_6
    iput-object v5, v2, LX/0BBt;->A04:Ljava/util/Map;

    iput-object v4, v2, LX/0BBt;->A03:Ljava/util/Map;

    iput v3, v2, LX/0BBt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0Hsp;)V
    .locals 4

    iget-object v0, p0, LX/0Hsp;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, p0, LX/0Hsp;->A0B:LX/07mo;

    const/16 v1, 0x2b

    new-instance v0, LX/0McF;

    invoke-direct {v0, p0, v3, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Hsp;->A0C:LX/17zb;

    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0Hsp;->CWL(Ljava/lang/String;)LX/056Y;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/056Y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/056Y;->A01:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/06Te;->A00(Ljava/lang/String;)LX/07bV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/07bV;->A01(ILjava/lang/Long;)V

    return-void

    :cond_0
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AQs(LX/056B;Ljava/lang/String;J)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hsp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/0Hsp;->A02:Ljava/util/Map;

    new-instance v1, LX/0JwO;

    move-object v3, p1

    move-wide v7, p3

    invoke-direct/range {v1 .. v8}, LX/0JwO;-><init>(LX/0Hsp;LX/056B;Ljava/lang/String;JJ)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Hsp;->A01(LX/0Hsp;)V

    invoke-direct {p0, p2}, LX/0Hsp;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CWK(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Hsp;->CWL(Ljava/lang/String;)LX/056Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/056Y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWL(Ljava/lang/String;)LX/056Y;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Hsp;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068F;

    if-eqz v3, :cond_4

    iget-wide v4, v3, LX/068F;->A00:J

    iget-object v1, p0, LX/0Hsp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide v1, 0x9a7ec800L

    sub-long/2addr v6, v1

    cmp-long v1, v4, v6

    if-ltz v1, :cond_4

    iget-object v1, v3, LX/068F;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Hsp;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-gt v2, v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v2, v3, LX/068F;->A01:Ljava/lang/Long;

    :goto_0
    new-instance v1, LX/056Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/056Y;->A00:I

    iput-object v2, v1, LX/056Y;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05O2;

    iget-boolean v0, v0, LX/05O2;->A03:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0Hsp;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Cb4()LX/056B;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Hsp;->A00(Z)LX/0BBt;

    move-result-object v2

    iget v0, v2, LX/0BBt;->A00:I

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v1, v2, LX/0BBt;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/0BBt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/056B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/056B;->A00:Ljava/lang/Long;

    iput-object v0, v2, LX/056B;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final DNa(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hsp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/068F;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-wide v4, v7, LX/068F;->A00:J

    iget-object v0, p0, LX/0Hsp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide v0, 0x9a7ec800L

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget-object v0, v7, LX/068F;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05O2;

    iget-object v2, v0, LX/05O2;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/05O2;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/056I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/056I;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/056I;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    return-object v6
.end method

.method public final EXv(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v9, "support_thread_updated"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p0

    if-nez v1, :cond_0

    iget-object v1, v7, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, v7, LX/0Hsp;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068F;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/068F;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-gez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, LX/0Hsp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v22

    const/4 v15, 0x0

    const/4 v14, 0x0

    iget-object v1, v7, LX/0Hsp;->A05:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-direct {v7, v1}, LX/0Hsp;->A00(Z)LX/0BBt;

    move-result-object v1

    iget-object v11, v7, LX/0Hsp;->A02:Ljava/util/Map;

    iget-object v13, v7, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v2, LX/0iUm;

    invoke-direct {v2, v7, v3}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/068F;

    iget-object v10, v1, LX/0BBt;->A01:Ljava/lang/Long;

    iget-object v12, v8, LX/068F;->A01:Ljava/lang/Long;

    if-eqz v12, :cond_21

    if-eqz v10, :cond_21

    const-string v2, "user_session_init"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v4

    const-string v2, "event_chat_invite_acknowledged"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "external_thread_updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v4, :cond_8

    if-nez v2, :cond_3

    iget-object v2, v7, LX/0Hsp;->A04:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-gez v2, :cond_9

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v6, v1, LX/0BBt;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v8, LX/068F;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v4, :cond_21

    if-eqz v15, :cond_5

    if-eqz v3, :cond_21

    :cond_5
    iget v2, v1, LX/0BBt;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-nez v3, :cond_6

    move-object/from16 v21, v14

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v2, 0xf1

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-gtz v2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v10}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_b

    const/16 v3, 0x10

    :cond_b
    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v19, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05O2;

    iget-wide v2, v2, LX/05O2;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v6, v2, v19

    if-lez v6, :cond_d

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v11}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-static {v5}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v7, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NUs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/16 v17, 0x1

    if-lt v3, v2, :cond_13

    :cond_12
    const/16 v17, 0x0

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/05O2;

    if-eqz v21, :cond_14

    iget-object v2, v3, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    if-nez v17, :cond_15

    if-eqz v18, :cond_14

    iget-wide v2, v3, LX/05O2;->A00:J

    cmp-long v4, v2, v19

    if-lez v4, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v4, v2, v14

    if-ltz v4, :cond_14

    :cond_15
    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_d

    :cond_18
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05O2;

    iget-object v2, v3, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05O2;

    if-eqz v5, :cond_1a

    iget-boolean v4, v5, LX/05O2;->A03:Z

    iget-boolean v2, v3, LX/05O2;->A03:Z

    if-ne v4, v2, :cond_1a

    iget-wide v4, v5, LX/05O2;->A00:J

    iget-wide v2, v3, LX/05O2;->A00:J

    cmp-long v14, v4, v2

    if-eqz v14, :cond_19

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v13, v3}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1b
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05O2;

    iget-object v2, v3, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    move-object v3, v2

    :cond_1c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x21

    invoke-static {v3, v2}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v2, v7, LX/0Hsp;->A07:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v3, v2

    const/4 v9, 0x0

    if-ge v3, v9, :cond_20

    const/4 v3, 0x0

    :cond_20
    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x22

    invoke-static {v3, v2}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-object v5, v7, LX/0Hsp;->A02:Ljava/util/Map;

    iget-object v2, v7, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v8, LX/068F;->A02:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/068F;

    move-object v8, v2

    move-object v9, v12

    move-object v10, v3

    move-wide/from16 v12, v22

    invoke-direct/range {v8 .. v13}, LX/068F;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    iget-object v5, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v1, LX/0BBt;->A02:Ljava/util/List;

    iget-object v3, v8, LX/068F;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/068F;

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/068F;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    invoke-interface {v11, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v7}, LX/0Hsp;->A01(LX/0Hsp;)V

    :cond_22
    :goto_d
    iget-object v3, v7, LX/0Hsp;->A02:Ljava/util/Map;

    iget-object v4, v7, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068F;

    const/4 v7, 0x0

    if-eqz v2, :cond_26

    iget-object v8, v2, LX/068F;->A01:Ljava/lang/Long;

    iget-object v2, v2, LX/068F;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05O2;

    iget-object v2, v2, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05O2;

    iget-object v2, v3, LX/05O2;->A02:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v10, v2, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v13, v3, LX/05O2;->A03:Z

    const/4 v14, 0x0

    iget-wide v11, v3, LX/05O2;->A00:J

    new-instance v9, LX/09BQ;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/09BQ;-><init>(Lcom/instagram/model/direct/DirectThreadKey;JZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {v8, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_10

    :cond_26
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_10
    iget-object v9, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v12, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BHy;

    iget-boolean v2, v2, LX/0BHy;->A00:Z

    if-eqz v2, :cond_27

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09BQ;

    iget-object v2, v2, LX/09BQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v4}, LX/0Bk2;->A00(Lcom/instagram/common/session/UserSession;)LX/07oD;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, LX/05R8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/05R8;->A01:J

    iput v6, v5, LX/05R8;->A00:I

    iput-object v0, v5, LX/05R8;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/05R8;->A02:Ljava/lang/Long;

    iput-object v8, v5, LX/05R8;->A04:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/07oD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, LX/07oD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/07oD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/06Te;->A00(Ljava/lang/String;)LX/07bV;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2, v9}, LX/07bV;->A01(ILjava/lang/Long;)V

    const/16 v2, 0xf

    new-instance v3, LX/0ojU;

    invoke-direct {v3, v4, v2}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0BHi;

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHi;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    iget-object v13, v1, LX/0BBt;->A04:Ljava/util/Map;

    iget-object v14, v1, LX/0BBt;->A03:Ljava/util/Map;

    new-instance v8, LX/0DeI;

    move-object v11, v10

    invoke-direct/range {v8 .. v15}, LX/0DeI;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v1, LX/0BKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BKL;->A00:LX/0DeI;

    iput-object v0, v1, LX/0BKL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0BHi;->A02:LX/0DeI;

    new-instance v0, LX/0JqP;

    invoke-direct {v0, v1, v2}, LX/0JqP;-><init>(LX/0BKL;LX/0BHi;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F6U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Hsp;->A02:Ljava/util/Map;

    const/4 v5, 0x1

    new-instance v0, LX/0iVl;

    invoke-direct {v0, p1, v5}, LX/0iVl;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/068F;

    iget-object v6, v0, LX/068F;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/068F;->A03:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hsp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05O2;

    iget-object v0, v0, LX/05O2;->A02:Ljava/lang/String;

    invoke-static {v0, v1, p2, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/05O2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05O2;->A02:Ljava/lang/String;

    iput-wide v8, v1, LX/05O2;->A01:J

    iput-wide v8, v1, LX/05O2;->A00:J

    iput-boolean v5, v1, LX/05O2;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Hsp;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/068F;

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, LX/068F;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Hsp;->A01(LX/0Hsp;)V

    invoke-direct {p0, p1}, LX/0Hsp;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F6V(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hsp;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hsp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Hsp;->A01(LX/0Hsp;)V

    invoke-direct {p0, p1}, LX/0Hsp;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

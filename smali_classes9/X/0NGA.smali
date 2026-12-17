.class public final LX/0NGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04hR;

.field public A03:LX/0MQx;

.field public A04:LX/0UBP;

.field public A05:LX/04nT;

.field public A06:LX/05Sz;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07mo;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;


# direct methods
.method public static final A00(LX/0NGA;Ljava/util/List;)LX/0Tmi;
    .locals 7

    iget-object v4, p0, LX/0NGA;->A03:LX/0MQx;

    iget-object v5, p0, LX/0NGA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NGA;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x51

    new-instance v3, LX/0owd;

    invoke-direct {v3, p0, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, p1, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, p1, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0ozd;

    invoke-direct/range {v1 .. v6}, LX/0ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Qus;->A00:LX/0Qus;

    return-object v1

    :cond_0
    new-instance v1, LX/0Dpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dpw;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0NGA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/06wm;

    iget v1, v0, LX/06wm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/06wm;

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/06wm;

    invoke-direct {v5, p0, p2, v3}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0NGA;->A02:LX/04hR;

    iput v1, v5, LX/06wm;->A00:I

    invoke-virtual {v0, p1, v5}, LX/04hR;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0NGA;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    iget-object v0, p0, LX/0NGA;->A07:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0NGA;->A04(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0NGA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NGA;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0NGA;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NGA;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0NGA;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0NGA;->A06:LX/05Sz;

    invoke-virtual {v0, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e3000b6f1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    return-object p1
.end method

.method private final A04(Ljava/util/Collection;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0NGA;->A06:LX/05Sz;

    iget-object v4, p0, LX/0NGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mnS;->A24:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/0mnS;->A1E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Bkf;->A00:LX/0Qcv;

    invoke-interface {v1, v0}, LX/0pnZ;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A05(LX/0NGA;Ljava/util/Collection;Ljava/util/List;)Ljava/util/Set;
    .locals 6

    invoke-static {p2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NGA;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)LX/0pge;
    .locals 4

    iget-object v0, p0, LX/0NGA;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-static {v3, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()V
    .locals 5

    iget-object v0, p0, LX/0NGA;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dpw;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Dpw;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/0Dpw;->A00:LX/06af;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0NGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e300016f16L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tmh;

    instance-of v0, v1, LX/0Dpv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dpv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Dpv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Dpv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0NGA;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0kym;

    invoke-direct {v0, v3, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v1, LX/02dk;

    invoke-direct {v1, v0}, LX/02dk;-><init>(LX/02dj;)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_5
    iget-object v3, p0, LX/0NGA;->A0D:Ljava/util/Set;

    invoke-static {v3, v2}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0NGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e3000a6f1cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0NGA;->A0G:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/07A1;

    invoke-direct {v0, p0, v2, v4, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    return-void
.end method

.method public final A08()V
    .locals 9

    iget-object v0, p0, LX/0NGA;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NGA;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NGA;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v3}, LX/0NGA;->A04(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0NGA;->A05(LX/0NGA;Ljava/util/Collection;Ljava/util/List;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NGA;->A04:LX/0UBP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UBP;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NGA;->A04:LX/0UBP;

    iget-object v1, p0, LX/0NGA;->A0E:Ljava/util/Set;

    iget-object v0, p0, LX/0NGA;->A0B:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    iget-object v0, p0, LX/0NGA;->A0E:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0NGA;->A0B:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0NGA;->A09:Ljava/util/List;

    invoke-static {p0, v0}, LX/0NGA;->A00(LX/0NGA;Ljava/util/List;)LX/0Tmi;

    move-result-object v1

    instance-of v0, v1, LX/0Dpw;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NGA;->A0H:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    new-instance v5, LX/0Fxg;

    invoke-direct {v5, p0, v8}, LX/0Fxg;-><init>(LX/0NGA;Ljava/util/Set;)V

    iget-object v3, p0, LX/0NGA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NGA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0YUz;->A0B:LX/0YUz;

    const/4 v7, 0x0

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0UBP;

    invoke-direct/range {v2 .. v8}, LX/0UBP;-><init>(Lcom/instagram/common/session/UserSession;LX/0YUz;LX/0PDs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0GIc;

    invoke-direct {v0, v1}, LX/0GIc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0UBP;->A04(LX/0GIc;)V

    iput-object v2, p0, LX/0NGA;->A04:LX/0UBP;

    :cond_4
    return-void
.end method

.method public final A09()V
    .locals 3

    invoke-static {p0}, LX/0NGA;->A02(LX/0NGA;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0NGA;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0NGA;->A05(LX/0NGA;Ljava/util/Collection;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0NGA;->A0C:Ljava/util/Set;

    invoke-static {p0, v2}, LX/0NGA;->A00(LX/0NGA;Ljava/util/List;)LX/0Tmi;

    move-result-object v1

    instance-of v0, v1, LX/0Dpw;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0NGA;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0NGA;->A0H:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0NGA;->A07()V

    return-void
.end method

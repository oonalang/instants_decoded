.class public final LX/0sly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Js1;


# direct methods
.method public static final A00(LX/0Rhn;Ljava/util/List;IIZ)LX/0J7s;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0Rum;

    invoke-interface {v8}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    if-eqz p4, :cond_4

    if-ge v1, p2, :cond_4

    const/4 v1, 0x1

    invoke-interface {v8}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0Rhn;->BMJ(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, p3}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0Rgo;->DdU()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0I3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0I3r;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0I3r;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object v5, v6

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v6

    move-object v2, v6

    :goto_3
    invoke-interface {v8}, LX/0Rak;->CUu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0Rak;->CVF()LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {v8}, LX/0Rgo;->EIo()Z

    move-result v0

    new-instance v6, LX/0IRC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0IRC;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0IRC;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0IRC;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/0IRC;->A04:Z

    iput-object v2, v6, LX/0IRC;->A00:LX/0I3r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/0Rhn;->BvO()LX/08ND;

    move-result-object v0

    iget-wide v0, v0, LX/08ND;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J7s;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0J7s;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final BYe()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_cache"

    return-object v0
.end method

.method public final synthetic Bv4()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJ3(LX/0J8u;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0sly;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, p1, LX/0J8u;->A00:LX/0LB6;

    invoke-static {v0}, LX/0iq0;->A00(LX/0LB6;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v1

    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    invoke-virtual {v3, v0, v1, v2}, LX/0LXk;->A0F(LX/0Dii;LX/0Rav;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Km6;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0sly;->A01:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d6900091a12L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v4, v4, v4}, LX/0sly;->A00(LX/0Rhn;Ljava/util/List;IIZ)LX/0J7s;

    move-result-object v0

    return-object v0
.end method

.method public final CPB(LX/0J8u;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p1, LX/0J8u;->A00:LX/0LB6;

    iget-object v0, p1, LX/0J8u;->A01:LX/0I3e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0I3e;->A01:LX/0Rav;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v5, v0, LX/0I3e;->A00:LX/0Dii;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0Dii;->A05:LX/0Dii;

    :cond_3
    iget-object v0, p0, LX/0sly;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v3, v4, v5, v1}, LX/0LXk;->A09(LX/0LB6;LX/0Dii;LX/0Rav;)LX/0Rbk;

    move-result-object v7

    invoke-static {v4}, LX/0iq0;->A00(LX/0LB6;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v1, v0}, LX/0LXk;->A0F(LX/0Dii;LX/0Rav;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rum;

    invoke-virtual {v3, v4, v0, v7, v5}, LX/0LXk;->A0T(LX/0LB6;LX/0Rum;LX/0Rbk;LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v10, p0, LX/0sly;->A01:LX/0Js1;

    iget-object v0, v10, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6900054cd4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v10}, LX/0Js1;->A00()I

    move-result v3

    iget-object v0, v10, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d6900041a10L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9, v8, v3, v0, v4}, LX/0sly;->A00(LX/0Rhn;Ljava/util/List;IIZ)LX/0J7s;

    move-result-object v0

    new-instance v1, LX/0I6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I6r;->A02:LX/0J7s;

    iput-object v7, v1, LX/0I6r;->A00:LX/0Rbk;

    iput-object v6, v1, LX/0I6r;->A01:LX/0I3g;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DZX(LX/0Rbk;LX/0Rbk;LX/0J8u;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0sly;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, p3, LX/0J8u;->A00:LX/0LB6;

    invoke-static {v0}, LX/0iq0;->A00(LX/0LB6;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v0

    sget-object v5, LX/0Dii;->A05:LX/0Dii;

    invoke-virtual {v2, v5, v0, v1}, LX/0LXk;->A0F(LX/0Dii;LX/0Rav;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Rum;

    invoke-interface {p1, v1, v5}, LX/0Rbk;->ENO(LX/0Rum;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1, v5}, LX/0Rbk;->ENO(LX/0Rum;LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7, v4, v6, v6, v6}, LX/0sly;->A00(LX/0Rhn;Ljava/util/List;IIZ)LX/0J7s;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G3E(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

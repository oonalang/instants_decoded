.class public final LX/05Rr;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JaT;

.field public A02:LX/09tD;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method private final A00(Lcom/instagram/user/model/User;Z)V
    .locals 3

    iget-object v2, p0, LX/05Rr;->A02:LX/09tD;

    if-eqz p2, :cond_1

    iget-object v1, v2, LX/09tD;->A02:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/09tD;->A01:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/09tD;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/09tD;->A01(Lcom/instagram/user/model/User;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x63b0b3be

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/05Rr;->A01:LX/0JaT;

    invoke-interface {v0}, LX/0JaT;->ErA()V

    const v0, -0x41d0c117

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const v0, -0x1ccb1e8e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A04()V

    sget-object v2, LX/0A9H;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/05Rr;->A03:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05Rr;->A01:LX/0JaT;

    invoke-interface {v0}, LX/0JaT;->FPz()V

    const v0, -0x321704b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x71065159

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/05Rr;->A01:LX/0JaT;

    invoke-interface {v0}, LX/0JaT;->Epq()V

    sget-object v1, LX/0A9H;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/05Rr;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6ec1a8d9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x53751dbb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0gf3;

    const v0, 0x5891615

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p0, LX/05Rr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v1}, LX/08lS;->A00(LX/06cn;)LX/02E4;

    move-result-object v0

    invoke-static {v0}, LX/08mJ;->A00(LX/02E4;)Z

    move-result v0

    invoke-direct {p0, v1, v0}, LX/05Rr;->A00(Lcom/instagram/user/model/User;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/05Rr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    iget-object v0, p0, LX/05Rr;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v4

    const/16 v1, 0x29

    new-instance v0, LX/0owd;

    invoke-direct {v0, v5, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v6, LX/02dk;

    invoke-direct {v6, v0}, LX/02dk;-><init>(LX/02dj;)V

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v1, 0x40067

    iget-object v0, p0, LX/05Rr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dnt;

    const-string v1, "itas-android"

    const v0, 0x6feb9c02

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v11, LX/02OV;

    invoke-direct {v11, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-static {v11, v10, v7}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v4

    iget-boolean v0, p0, LX/05Rr;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_restricted"

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x217

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0dnt;->A01([LX/0moG;)V

    invoke-virtual {v8, v10}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/05Rr;->A05:Z

    invoke-direct {p0, v1, v0}, LX/05Rr;->A00(Lcom/instagram/user/model/User;Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/05Rr;->A01:LX/0JaT;

    invoke-interface {v0}, LX/0JaT;->onSuccess()V

    sget-object v1, LX/0A9H;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/05Rr;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6fba5390

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2dc9d9b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

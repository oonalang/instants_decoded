.class public final LX/06Pr;
.super LX/0AMW;
.source ""


# instance fields
.field public final A00:LX/0AMC;

.field public final A01:LX/07mp;

.field public final A02:LX/07mp;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qf;

.field public final A06:LX/07qf;

.field public final A07:LX/07qh;

.field public final A08:LX/07qh;

.field public final A09:LX/07qh;

.field public final A0A:LX/07qf;


# direct methods
.method public constructor <init>(LX/0AMC;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p1, p0, LX/06Pr;->A00:LX/0AMC;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A0A:LX/07qf;

    iput-object v0, p0, LX/06Pr;->A01:LX/07mp;

    const-string v3, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04Jv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04Jv;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/04Jv;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A06:LX/07qf;

    iput-object v0, p0, LX/06Pr;->A02:LX/07mp;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A07:LX/07qh;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A08:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06Pr;->A09:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0U()V
    .locals 4

    iget-object v3, p0, LX/06Pr;->A00:LX/0AMC;

    instance-of v0, v3, LX/06Nt;

    if-eqz v0, :cond_0

    check-cast v3, LX/06Nt;

    iget-object v0, v3, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x219

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06Nt;->A0B(LX/04SZ;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v1, p0, LX/06Pr;->A04:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final A0V(Lcom/instagram/user/model/User;)V
    .locals 6

    filled-new-array {p1}, [Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/06Pr;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final A0W(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, p1}, LX/04SZ;->A0W(LX/04SZ;Ljava/lang/String;)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    const v0, 0x1406c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09oT;

    invoke-virtual {v0, p1}, LX/09oT;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v5, p0, LX/06Pr;->A0A:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xa6da1a2

    invoke-static {v1, v0, v7}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06Pr;->A06:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Jv;

    iget-object v1, v0, LX/04Jv;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04Jv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/04Jv;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/04Jv;->A01:Ljava/util/Map;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06Pr;->A0W(Ljava/lang/String;)V

    return-void
.end method

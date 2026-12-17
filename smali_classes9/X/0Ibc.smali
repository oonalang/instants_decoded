.class public final LX/0Ibc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0R12;)LX/0Tkl;
    .locals 10

    sget-object v0, LX/0BfW;->A00:LX/0Pmf;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Qrd;->A00:LX/0Qrd;

    return-object v1

    :cond_0
    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x26a

    invoke-static {v8, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    const v0, 0x1dd65b02

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x25924b2e

    invoke-interface {v8, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/096m;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0Ibc;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x32fa741b

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bud;

    invoke-direct {v2, v0}, LX/0Bud;-><init>(LX/06cn;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v5

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    const v1, -0x7cd2b748

    invoke-static {v0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/096l;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v4, v2

    :cond_5
    const/16 v0, 0x20c

    invoke-static {v8, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0Ibc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    new-instance v1, LX/0Dlf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Dlf;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0Dlf;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Dlf;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0Dlf;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Dlf;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Dlf;->A05:Z

    iput-boolean v0, v1, LX/0Dlf;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

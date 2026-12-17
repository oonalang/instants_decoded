.class public final LX/0O3c;
.super LX/0bs1;
.source ""

# interfaces
.implements LX/0mCa;


# instance fields
.field public A00:LX/0Ti5;

.field public A01:LX/0PHT;

.field public A02:LX/0lAv;

.field public A03:LX/0bjv;

.field public A04:LX/0QDj;

.field public A05:LX/0lkG;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0PHT;LX/0O3c;)LX/0Wna;
    .locals 1

    iget-object v0, p1, LX/0O3c;->A09:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wna;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unsupported DiscoveryTabType: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0PHT;LX/0O3c;Ljava/util/List;)V
    .locals 3

    iget-object v0, p1, LX/0O3c;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mCc;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0TGQ;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0O3c;->A00:LX/0Ti5;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bB4;->A01:LX/0Ti5;

    iput-object p0, v1, LX/0bB4;->A02:LX/0PHT;

    const/4 v0, -0x1

    iput v0, v1, LX/0bB4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 5

    iget-object v4, p0, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3c;->A00:LX/0Ti5;

    iget-object v0, v0, LX/0Ti5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wex;

    iget-object v1, v0, LX/0Wex;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PHT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PHT;->A08:LX/0PHT;

    :cond_0
    if-eq v0, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method public final A05(LX/0PHT;Ljava/util/List;)V
    .locals 5

    invoke-static {p1, p0}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wkh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unsupported item type: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0O3c;->A03:LX/0bjv;

    invoke-virtual {v4, v0, v3}, LX/0Wna;->A02(LX/0pjN;Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0bs1;->A03()V

    return-void
.end method

.method public final A06(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0O3c;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0mCc;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Wkh;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Wkh;

    iget-object v0, v3, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0TGQ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0O3c;->A00:LX/0Ti5;

    move-object v0, v3

    check-cast v0, LX/0TGQ;

    iget-object v1, v0, LX/0TGQ;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ti5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0bs1;->A03()V

    return-void
.end method

.method public final bridge synthetic Bwq(LX/0mCc;)LX/0I2x;
    .locals 1

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v0, p0}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wna;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Bwr(Ljava/lang/Object;)LX/0I2x;
    .locals 1

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v0, p0}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wna;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    return-object v0
.end method

.method public final GEc(LX/0Wkw;)V
    .locals 2

    new-instance v1, LX/0bhv;

    invoke-direct {v1, p0, p1}, LX/0bhv;-><init>(LX/0O3c;LX/0Wkw;)V

    iget-object v0, p0, LX/0bs1;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

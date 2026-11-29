.class public final LX/0P9B;
.super LX/0dAo;
.source ""

# interfaces
.implements LX/0hej;


# instance fields
.field public A00:LX/0Tmv;

.field public A01:LX/0R4M;

.field public A02:LX/0fjN;

.field public A03:LX/0cPk;

.field public A04:LX/0M6x;

.field public A05:LX/0XjM;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0R4M;LX/0P9B;)LX/0aM2;
    .locals 1

    iget-object v0, p1, LX/0P9B;->A09:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aM2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unsupported DiscoveryTabType: "

    invoke-static {p0, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0R4M;LX/0P9B;Ljava/util/List;)V
    .locals 3

    iget-object v0, p1, LX/0P9B;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Yb2;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0TfG;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0P9B;->A00:LX/0Tmv;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0blu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blu;->A01:LX/0Tmv;

    iput-object p0, v1, LX/0blu;->A02:LX/0R4M;

    const/4 v0, -0x1

    iput v0, v1, LX/0blu;->A00:I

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

    iget-object v4, p0, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P9B;->A00:LX/0Tmv;

    iget-object v0, v0, LX/0Tmv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEu;

    iget-object v1, v0, LX/0aEu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0R4M;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0R4M;->A08:LX/0R4M;

    :cond_0
    if-eq v0, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method public final A05(LX/0R4M;Ljava/util/List;)V
    .locals 5

    invoke-static {p1, p0}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZDQ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unsupported item type: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0P9B;->A03:LX/0cPk;

    invoke-virtual {v4, v0, v3}, LX/0aM2;->A02(LX/0Faw;Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0dAo;->A02()V

    return-void
.end method

.method public final A06(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0P9B;->A06:Ljava/util/List;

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

    instance-of v0, v3, LX/0Yb2;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0ZDQ;

    if-eqz v0, :cond_1

    check-cast v3, LX/0ZDQ;

    iget-object v0, v3, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0TfG;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0P9B;->A00:LX/0Tmv;

    move-object v0, v3

    check-cast v0, LX/0TfG;

    iget-object v1, v0, LX/0TfG;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tmv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0dAo;->A02()V

    return-void
.end method

.method public final bridge synthetic CFS(LX/0Yb2;)LX/0ISW;
    .locals 1

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v0, p0}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0aM2;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CFT(Ljava/lang/Object;)LX/0ISW;
    .locals 1

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v0, p0}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0aM2;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    return-object v0
.end method

.method public final GSu(LX/0Ztp;)V
    .locals 2

    new-instance v1, LX/0cBN;

    invoke-direct {v1, p0, p1}, LX/0cBN;-><init>(LX/0P9B;LX/0Ztp;)V

    iget-object v0, p0, LX/0dAo;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.class public final LX/036W;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/036W;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/036W;Ljava/lang/Object;)LX/0DBX;
    .locals 0

    iget-object p0, p0, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DBX;

    return-object p0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DBX;->A01:I

    return v0

    :cond_0
    return v1
.end method

.method public final A0k(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DBX;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0l(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0m(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A08:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0o(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A06:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0p(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CC2;

    iget-object v0, v0, LX/0CC2;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DBX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0DBX;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0r(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, LX/0DBX;->A00:I

    :cond_0
    return-void
.end method

.method public final A0s(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p3}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CC2;

    iput-object p2, v0, LX/0CC2;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0t(LX/0R12;Ljava/lang/String;I)V
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x4

    sget-object v3, LX/0Gl6;->A08:LX/0Gl6;

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/0DBX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0DBX;->A06:Ljava/util/List;

    iput-object v8, v0, LX/0DBX;->A05:Ljava/util/List;

    iput-object v7, v0, LX/0DBX;->A04:Ljava/util/List;

    iput-object v6, v0, LX/0DBX;->A08:Ljava/util/Map;

    iput-object v5, v0, LX/0DBX;->A03:Ljava/util/List;

    iput v4, v0, LX/0DBX;->A00:I

    iput-object v3, v0, LX/0DBX;->A02:LX/0Gl6;

    iput-object v2, v0, LX/0DBX;->A07:Ljava/util/List;

    iput-boolean v11, v0, LX/0DBX;->A0A:Z

    iput-boolean v11, v0, LX/0DBX;->A0B:Z

    iput-boolean v11, v0, LX/0DBX;->A0C:Z

    iput v11, v0, LX/0DBX;->A01:I

    iput-object v1, v0, LX/0DBX;->A09:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBX;

    if-eqz v5, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x226a9d7

    if-eq v1, v0, :cond_7

    const v0, 0x677eb08a

    if-eq v1, v0, :cond_4

    const v0, 0x7f38e394

    if-ne v1, v0, :cond_8

    const-string v0, "suggested_businesses_in_reels"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0O8S;->A02:LX/0Uih;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Uih;->DHJ()LX/0Uii;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Uii;->DHY()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    :goto_1
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_2
    iput-object v1, v5, LX/0DBX;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v2, v6, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0DBX;->A08:Ljava/util/Map;

    invoke-static {v1, v0, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    const-string v0, "suggested_users_reels_blending"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0R12;->A05()LX/0pyf;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/0pyf;->BJG()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0kiN;

    invoke-direct {v0, p0, v1}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/06dA;->A02(LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0B(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_7
    const-string v0, "suggested_users_reels_netego"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_9
    if-lez p3, :cond_b

    mul-int/lit8 v1, p3, 0x4

    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v4

    mul-int/lit8 v2, v0, 0x4

    iget-object v6, v5, LX/0DBX;->A05:Ljava/util/List;

    invoke-static {v3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/0DBX;->A04:Ljava/util/List;

    invoke-static {v3, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    iget-object v3, v5, LX/0DBX;->A03:Ljava/util/List;

    invoke-static {v6, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gje;->A03:LX/0Gje;

    new-instance v0, LX/0CC2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0CC2;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0CC2;->A00:LX/0Gje;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v4, :cond_c

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final A0u(LX/0Gje;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A03:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CC2;

    iput-object p1, v0, LX/0CC2;->A00:LX/0Gje;

    :cond_0
    return-void
.end method

.method public final A0v(LX/0Gl6;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DBX;->A07:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0w(LX/0Gl6;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0DBX;->A02:LX/0Gl6;

    :cond_0
    return-void
.end method

.method public final A0x(LX/0Gl6;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DBX;->A07:Ljava/util/List;

    if-eqz v1, :cond_0

    if-ltz p3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {v1, p3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0y(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p2, v0, LX/0DBX;->A01:I

    :cond_0
    return-void
.end method

.method public final A0z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBX;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DBX;->A05:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p2}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

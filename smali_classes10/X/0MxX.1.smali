.class public final LX/0MxX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;


# direct methods
.method public static A00(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)LX/0Zry;
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x55895ba3

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/0MxX;->A01(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)Z

    move-result v0

    const-string p0, "Row type: "

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0MxX;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zry;

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " has no associated litho item type"

    invoke-static {v0, p0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0MxX;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zry;

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " has no associated non-litho item type"

    invoke-static {v0, p0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static A01(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0MxX;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LRB;

    sget-object v0, LX/0Fz4;->A08:LX/0Fz4;

    if-eq p1, v0, :cond_4

    iget-object v0, v1, LX/0LRB;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0MxX;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRB;

    iget-object v0, v0, LX/0LRB;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0MxX;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LRB;

    iget-object v0, v4, LX/0LRB;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhB;

    invoke-static {v0, p3}, LX/0LRB;->A00(LX/0GhB;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v4, LX/0LRB;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhB;

    invoke-static {v0, p3}, LX/0LRB;->A00(LX/0GhB;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x300

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    iget-object v0, p2, LX/0MxX;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0LRB;

    const v0, 0x8acd3c

    invoke-static {p0, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2ff

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0LRB;->A04:Ljava/util/Map;

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0GhB;

    :cond_5
    :goto_2
    invoke-static {p2, p3}, LX/0LRB;->A00(LX/0GhB;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_6
    iget-object v0, p2, LX/0LRB;->A03:Ljava/util/Map;

    goto :goto_1

    :cond_7
    const v0, -0x15be53bb

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/09X9;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    invoke-static {p1}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const/16 v0, 0x3a4

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v1, 0xc7

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v3, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const/4 p1, 0x1

    :goto_4
    const/16 v0, 0x2ff

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result p0

    const v0, 0x62abb0f9

    invoke-static {v4, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    if-eqz p0, :cond_d

    iget-object v1, p2, LX/0LRB;->A04:Ljava/util/Map;

    :goto_5
    sget-object v0, LX/0Fz4;->A02:LX/0Fz4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GhB;

    iget-object v3, p2, LX/0LRB;->A00:LX/0Zfn;

    const-wide v0, 0x810495004214a3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 p2, 0x0

    if-eqz p0, :cond_e

    if-eqz v5, :cond_c

    const-wide v0, 0x20810495004f14a9L    # 4.061609155955284E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_e

    const-wide v0, 0x810495007a14b5L

    :goto_6
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_c
    const-wide v0, 0x810495005014aaL

    goto :goto_6

    :cond_d
    iget-object v1, p2, LX/0LRB;->A03:Ljava/util/Map;

    goto :goto_5

    :cond_e
    if-eqz v4, :cond_5

    if-eqz v2, :cond_f

    if-eqz p1, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object p2, v4

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x3a5

    invoke-static {v4, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v1, 0xc8

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x119

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x51f434be

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p1, LX/0FvZ;->A03:LX/0FvZ;

    :goto_7
    const/16 v0, 0x2ff

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p2, LX/0LRB;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :cond_11
    sget-object p1, LX/0FvZ;->A02:LX/0FvZ;

    goto :goto_7

    :cond_12
    sget-object p1, LX/0FvZ;->A04:LX/0FvZ;

    goto :goto_7

    :cond_13
    iget-object v0, p2, LX/0LRB;->A01:Ljava/util/Map;

    goto/16 :goto_1
.end method


# virtual methods
.method public final A02()LX/0Zry;
    .locals 3

    iget-object v0, p0, LX/0MxX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810571000119bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zry;->A0T:LX/0Zry;

    return-object v0

    :cond_0
    sget-object v0, LX/0Zry;->A0e:LX/0Zry;

    return-object v0
.end method

.class public final LX/0IQa;
.super LX/0kKN;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    if-eqz p1, :cond_1

    sget-object v0, LX/0c2x;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_3

    sget-object v0, LX/0c2x;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p3, :cond_5

    sget-object v0, LX/0c2x;->A04:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0cDJ;

    iget-object v2, v0, LX/0cDJ;->A03:Ljava/util/Set;

    const-wide v0, 0x203bea790726bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDJ;

    iget-object v0, v0, LX/0cDJ;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0, p4}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, p1, p2, p3}, LX/0hbW;->A01(LX/0dwo;LX/0XOu;LX/0XP9;LX/0XOb;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v4, v3, v2, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_b
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_2

    :cond_c
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0dwo;->A0A(Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_1

    :cond_d
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/0dwo;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_e
    return-void
.end method

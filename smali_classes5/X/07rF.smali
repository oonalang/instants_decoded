.class public final LX/07rF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Mg;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/0yAd;


# direct methods
.method public static A00(LX/07rF;Ljava/lang/Object;)LX/02SD;
    .locals 0

    iget-object p0, p0, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02SD;

    return-object p0
.end method

.method public static final A01(LX/07rF;LX/05Cc;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/07rF;->A00:LX/07Mg;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/07Mg;->A04:LX/07mo;

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v1, LX/0AGw;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02SD;

    iget-object v1, v0, LX/02SD;->A01:LX/05Cc;

    sget-object v0, LX/05Cc;->A03:LX/05Cc;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SD;

    iget-object v0, v0, LX/02SD;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/07rF;->A00(LX/07rF;Ljava/lang/Object;)LX/02SD;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05Cc;->A05:LX/05Cc;

    iput-object v0, v1, LX/02SD;->A01:LX/05Cc;

    :cond_0
    sget-object v0, LX/05Cc;->A05:LX/05Cc;

    invoke-static {p0, v0, p1}, LX/07rF;->A01(LX/07rF;LX/05Cc;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/07rF;->A00(LX/07rF;Ljava/lang/Object;)LX/02SD;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05Cc;->A04:LX/05Cc;

    iput-object v0, v1, LX/02SD;->A01:LX/05Cc;

    :cond_0
    sget-object v0, LX/05Cc;->A04:LX/05Cc;

    invoke-static {p0, v0, p1}, LX/07rF;->A01(LX/07rF;LX/05Cc;Ljava/lang/String;)V

    return-void
.end method

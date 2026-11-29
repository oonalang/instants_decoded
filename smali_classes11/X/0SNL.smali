.class public final LX/0SNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0flm;


# instance fields
.field public A00:LX/0flm;

.field public A01:LX/0flm;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static final A00(LX/0SNL;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvf;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Cvf;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v2, v1, LX/0Cvf;->A06:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0SNL;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v2, v1

    :cond_3
    :goto_2
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LYQ;->A00(LX/0Cvf;)LX/0Cvf;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvf;

    invoke-static {v0}, LX/0LYQ;->A00(LX/0Cvf;)LX/0Cvf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v1, 0xa

    new-instance v0, LX/0Qnh;

    invoke-direct {v0, v1}, LX/0Qnh;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    return-object v3
.end method


# virtual methods
.method public final BMN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SNL;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Cqh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SNL;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final Cqj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SNL;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Dbs(LX/0aqn;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0SNL;->A00:LX/0flm;

    invoke-interface {v0, p1}, LX/0flm;->Dbs(LX/0aqn;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0SNL;->A01:LX/0flm;

    invoke-interface {v0, p1}, LX/0flm;->Dbs(LX/0aqn;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0SNL;->A00(LX/0SNL;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ENE()Z
    .locals 1

    iget-boolean v0, p0, LX/0SNL;->A06:Z

    return v0
.end method

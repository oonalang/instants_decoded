.class public final LX/0peK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Fy;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final G1x(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XZt;

    iget-object v2, v0, LX/0XZt;->A01:LX/0XOR;

    iget-object v1, v2, LX/0XOR;->A02:LX/0bIb;

    sget-object v0, LX/0bIb;->A15:LX/0bIb;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0XOR;->A01:LX/0b6O;

    sget-object v0, LX/0b6O;->A04:LX/0b6O;

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0peK;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    return-object v5
.end method

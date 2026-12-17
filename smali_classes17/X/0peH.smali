.class public final LX/0peH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Fy;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final G1x(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XZt;

    iget-object v1, p0, LX/0peH;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v0, LX/0XOR;->A02:LX/0bIb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

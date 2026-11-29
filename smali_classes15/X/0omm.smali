.class public final LX/0omm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAE;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final GGZ(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ti8;

    iget-object v1, p0, LX/0omm;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0, v2, v4, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

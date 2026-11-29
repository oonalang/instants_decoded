.class public final LX/0FE8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000J;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FE8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FE8;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final GEw()Landroid/os/Bundle;
    .locals 5

    iget v0, p0, LX/0FE8;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FE8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZMl;

    invoke-static {v1}, LX/0ZMl;->A0A(LX/0ZMl;)V

    invoke-static {v1}, LX/0ZMl;->A03(LX/0ZMl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZMl;->A00(LX/0ZMl;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0FE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fco;

    invoke-interface {v0}, LX/0fco;->FxW()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v0

    goto :goto_1
.end method

.class public abstract LX/0LMH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LZR;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiP;

    invoke-static {v0}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

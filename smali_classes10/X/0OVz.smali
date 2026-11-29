.class public final LX/0OVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WiN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final AVf()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    iget-object v1, p0, LX/0OVz;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_0
    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OVz;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

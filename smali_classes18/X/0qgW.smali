.class public final synthetic LX/0qgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yym;


# instance fields
.field public final synthetic A00:LX/0i01;

.field public final synthetic A01:LX/0yym;


# direct methods
.method public synthetic constructor <init>(LX/0i01;LX/0yym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qgW;->A01:LX/0yym;

    iput-object p1, p0, LX/0qgW;->A00:LX/0i01;

    return-void
.end method


# virtual methods
.method public final BZx(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0qgW;->A01:LX/0yym;

    iget-object v1, p0, LX/0qgW;->A00:LX/0i01;

    invoke-interface {v0, p1, p2, p3}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/0hgt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0i01;->A00:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->CUm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n5k;

    iget-object v0, v2, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0n6c;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, v2, LX/0n5k;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (no-output excluded for video) %s"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    return-object v7
.end method

.class public final LX/0okK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ml;


# instance fields
.field public final A00:I

.field public final A01:LX/0QlA;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0fNP;


# direct methods
.method public constructor <init>(LX/0QlA;LX/0fNP;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0okK;->A03:LX/0fNP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0okK;->A02:Ljava/lang/String;

    iput p4, p0, LX/0okK;->A00:I

    iput-object p1, p0, LX/0okK;->A01:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0okK;->A03:LX/0fNP;

    iget-object v3, p0, LX/0okK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0okK;->A01:LX/0QlA;

    iget-object v0, v4, LX/0fNP;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0fNP;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cMD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cMD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cMD;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/0fNP;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0okK;->A03:LX/0fNP;

    iget-object v0, v1, LX/0fNP;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    iget-object v2, v1, LX/0fNP;->A00:LX/0lAw;

    if-eqz v0, :cond_3

    iget v1, p0, LX/0okK;->A00:I

    iget-object v0, v2, LX/0lAw;->A00:LX/0C4W;

    invoke-static {v0, v1}, LX/0C4W;->A02(LX/0C4W;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0okK;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0lAw;->A00:LX/0C4W;

    iget-object v2, v4, LX/0C4W;->A07:Ljava/util/HashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0Chl;

    invoke-direct {v0, v4, v1}, LX/0Chl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0lzW;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/0C4W;->A03(LX/0C4W;LX/0lzW;J)V

    goto :goto_1
.end method

.class public final LX/0cAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBE;


# instance fields
.field public A00:I

.field public A01:LX/0lmi;

.field public A02:LX/0lBF;

.field public A03:LX/0lBG;

.field public A04:LX/0Q4a;

.field public A05:LX/0liD;

.field public A06:LX/0mnL;

.field public A07:LX/0mnL;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/0cAb;->A02:LX/0lBF;

    invoke-interface {v0}, LX/0lBF;->E2Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cAb;->A05:LX/0liD;

    invoke-interface {v0}, LX/0liD;->FjT()LX/0Q4a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cAb;->A04:LX/0Q4a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cAb;->A03:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0cAb;->A07:LX/0mnL;

    invoke-interface {v0, v6}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v2, v0, LX/062Y;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    :cond_1
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    iget v0, p0, LX/0cAb;->A00:I

    if-gtz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAb;->A07:LX/0mnL;

    invoke-interface {v1, v6}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v2

    iget-object v1, v2, LX/062Y;->A06:Ljava/util/List;

    iget-object v2, v2, LX/062Y;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    :goto_3
    iget-object v1, p0, LX/0cAb;->A05:LX/0liD;

    invoke-interface {v1, v6, v2, v5, v0}, LX/0liD;->FjU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Q4a;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_3

    :cond_3
    iget-object v7, p0, LX/0cAb;->A06:LX/0mnL;

    invoke-interface {v7, v6}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v4, v0, LX/062Y;->A06:Ljava/util/List;

    if-nez v4, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0cAb;->A04:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    iget-object v0, p0, LX/0cAb;->A04:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/0cAb;->A04:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v8, LX/0dbD;

    if-eqz v0, :cond_7

    check-cast v8, LX/0dbD;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v9

    check-cast v1, LX/0I4j;

    invoke-virtual {v8, v6}, LX/0dbD;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0cAb;->A01:LX/0lmi;

    invoke-interface {v0, v9}, LX/0lmi;->GUO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0I4j;->A0C:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-static {v1, v8, v0, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0cAb;->A00:I

    if-lt v1, v0, :cond_7

    :cond_5
    invoke-interface {v7, v6, v4}, LX/0mnL;->AOL(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_1
.end method

.method public final BkI()LX/0Q4a;
    .locals 1

    iget-object v0, p0, LX/0cAb;->A04:LX/0Q4a;

    return-object v0
.end method

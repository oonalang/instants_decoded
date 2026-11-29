.class public final LX/0cBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhx;


# instance fields
.field public A00:I

.field public A01:LX/0lqA;

.field public A02:LX/0lhz;

.field public A03:LX/0liA;

.field public A04:LX/0Wo2;

.field public A05:LX/0lnd;

.field public A06:LX/0lrb;

.field public A07:LX/0lrb;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/0cBa;->A02:LX/0lhz;

    invoke-interface {v0}, LX/0lhz;->EHj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBa;->A05:LX/0lnd;

    invoke-interface {v0}, LX/0lnd;->FyA()LX/0Wo2;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cBa;->A04:LX/0Wo2;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cBa;->A03:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0cBa;->A07:LX/0lrb;

    invoke-interface {v0, v6}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v2, v0, LX/085x;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/085x;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    :cond_1
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    iget v0, p0, LX/0cBa;->A00:I

    if-gtz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBa;->A07:LX/0lrb;

    invoke-interface {v1, v6}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v2

    iget-object v1, v2, LX/085x;->A06:Ljava/util/List;

    iget-object v2, v2, LX/085x;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    :goto_3
    iget-object v1, p0, LX/0cBa;->A05:LX/0lnd;

    invoke-interface {v1, v6, v2, v5, v0}, LX/0lnd;->FyB(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Wo2;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_3

    :cond_3
    iget-object v7, p0, LX/0cBa;->A06:LX/0lrb;

    invoke-interface {v7, v6}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v4, v0, LX/085x;->A06:Ljava/util/List;

    if-nez v4, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0cBa;->A04:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    iget-object v0, p0, LX/0cBa;->A04:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/0cBa;->A04:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v8, LX/0eB2;

    if-eqz v0, :cond_7

    check-cast v8, LX/0eB2;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v9

    check-cast v1, LX/0IjG;

    invoke-virtual {v8, v6}, LX/0eB2;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0cBa;->A01:LX/0lqA;

    invoke-interface {v0, v9}, LX/0lqA;->GiD(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-static {v1, v8, v0, v4}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0cBa;->A00:I

    if-lt v1, v0, :cond_7

    :cond_5
    invoke-interface {v7, v6, v4}, LX/0lrb;->APH(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_1
.end method

.method public final C36()LX/0Wo2;
    .locals 1

    iget-object v0, p0, LX/0cBa;->A04:LX/0Wo2;

    return-object v0
.end method

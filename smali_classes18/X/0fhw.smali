.class public final LX/0fhw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hpQ;

.field public A01:LX/0fiH;

.field public A02:LX/0ie7;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 9

    iget-boolean v0, p0, LX/0fhw;->A05:Z

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0fhw;->A05:Z

    iget-object v0, p0, LX/0fhw;->A01:LX/0fiH;

    invoke-virtual {v0, p0}, LX/0fiH;->A01(LX/0fhw;)V

    iget-object v7, p0, LX/0fhw;->A02:LX/0ie7;

    iget-object v6, v7, LX/0ie7;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {v6, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g8M;

    iget-object v0, v7, LX/0ie7;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g8M;

    iget-object v0, v7, LX/0ie7;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0g8M;->A03:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-ne v0, v3, :cond_0

    invoke-static {v3, v2, v1}, LX/0geF;->A00(LX/0g8M;LX/0g8M;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A01(LX/0g8M;LX/0g8M;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0fhw;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fhw;->A02:LX/0ie7;

    iget-object v0, v1, LX/0ie7;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0ie7;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0ie7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0fhw;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "Trying to add binding after DataFlowGraph has already been activated."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final LX/0dhE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0dhE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFs;

    new-instance v1, LX/0iP1;

    invoke-direct {v1}, LX/0iP1;-><init>()V

    iget-object v0, v2, LX/0XFs;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iP1;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0XFs;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iP1;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0XFs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0iP1;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

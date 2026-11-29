.class public abstract LX/0eG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bN0;)LX/0TsG;
    .locals 7

    iget-object v0, p0, LX/0bN0;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkw;

    iget-object v4, v0, LX/0hkw;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0hkw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0hkw;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0hkw;->A03:Z

    new-instance v0, LX/0TXf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TXf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bN0;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-object v3, v0, LX/0bMt;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bMt;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0bMt;->A02:Z

    new-instance v0, LX/0TXa;

    invoke-direct {v0, v3, v2, v1}, LX/0TXa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0bN0;->A00:LX/0bWj;

    if-eqz v0, :cond_2

    iget v4, v0, LX/0bWj;->A02:I

    iget v3, v0, LX/0bWj;->A03:I

    iget v2, v0, LX/0bWj;->A01:I

    iget v0, v0, LX/0bWj;->A00:I

    new-instance v1, LX/0T5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0T5i;->A02:I

    iput v3, v1, LX/0T5i;->A03:I

    iput v2, v1, LX/0T5i;->A01:I

    iput v0, v1, LX/0T5i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v0, LX/0TsG;

    invoke-direct {v0, v1, v6, v5}, LX/0TsG;-><init>(LX/0T5i;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
.end method

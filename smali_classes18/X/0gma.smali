.class public abstract LX/0gma;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eeE;)LX/0TwC;
    .locals 7

    iget-object v0, p0, LX/0eeE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijR;

    iget-object v4, v0, LX/0ijR;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0ijR;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0ijR;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0ijR;->A03:Z

    new-instance v0, LX/0TtG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0eeE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eeD;

    iget-object v3, v0, LX/0eeD;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0eeD;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0eeD;->A02:Z

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, v3, v2, v1}, LX/0Tsu;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0eeE;->A00:LX/0em5;

    if-eqz v0, :cond_2

    iget v4, v0, LX/0em5;->A02:I

    iget v3, v0, LX/0em5;->A03:I

    iget v2, v0, LX/0em5;->A01:I

    iget v0, v0, LX/0em5;->A00:I

    new-instance v1, LX/0TTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0TTB;->A02:I

    iput v3, v1, LX/0TTB;->A03:I

    iput v2, v1, LX/0TTB;->A01:I

    iput v0, v1, LX/0TTB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v0, LX/0TwC;

    invoke-direct {v0, v1, v6, v5}, LX/0TwC;-><init>(LX/0TTB;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
.end method

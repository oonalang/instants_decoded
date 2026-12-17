.class public abstract LX/0OBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/0CPh;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0NQE;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/0NQE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NQE;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0NQE;

    if-eqz v0, :cond_4

    check-cast v2, LX/0NQE;

    invoke-virtual {v2}, LX/0NQE;->A02()LX/0KTV;

    move-result-object v1

    sget-object v0, LX/0KTV;->A04:LX/0KTV;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0CPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CPh;->A01:LX/0NQE;

    iput-object v2, v1, LX/0CPh;->A02:LX/0NQE;

    :goto_2
    iput v4, v1, LX/0CPh;->A00:I

    iput-object v5, v1, LX/0CPh;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-eqz v6, :cond_6

    new-instance v1, LX/0CPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CPh;->A01:LX/0NQE;

    iput-object v7, v1, LX/0CPh;->A02:LX/0NQE;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    new-instance v1, LX/0CPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CPh;->A01:LX/0NQE;

    iput-object v7, v1, LX/0CPh;->A02:LX/0NQE;

    goto :goto_2
.end method

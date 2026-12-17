.class public abstract LX/0Gn7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oab;ZZ)LX/0EC6;
    .locals 13

    invoke-interface {p0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v0, LX/0bqn;->A2L:Ljava/util/Map;

    invoke-interface {p0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0oab;->CEs()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, LX/0oab;->E38()Z

    move-result v8

    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v7

    invoke-interface {p0}, LX/0oab;->C80()I

    move-result v6

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/0oab;->DNQ()I

    move-result v4

    invoke-interface {p0}, LX/0oab;->CO4()I

    move-result v3

    invoke-interface {p0}, LX/0oab;->DqF()Z

    move-result v2

    invoke-interface {p0}, LX/0oab;->Bd8()Z

    move-result v0

    new-instance v1, LX/0EC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0EC6;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0EC6;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0EC6;->A03:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0EC6;->A0C:Z

    iput-boolean v7, v1, LX/0EC6;->A0B:Z

    iput v6, v1, LX/0EC6;->A00:I

    iput-object v12, v1, LX/0EC6;->A06:Ljava/util/List;

    iput-object v5, v1, LX/0EC6;->A07:Ljava/util/List;

    iput v4, v1, LX/0EC6;->A02:I

    iput v3, v1, LX/0EC6;->A01:I

    iput-boolean v2, v1, LX/0EC6;->A09:Z

    iput-boolean v0, v1, LX/0EC6;->A0A:Z

    iput-boolean p1, v1, LX/0EC6;->A0D:Z

    iput-boolean p2, v1, LX/0EC6;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

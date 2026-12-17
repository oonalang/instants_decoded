.class public final LX/0aun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljv;


# instance fields
.field public A00:LX/06cj;

.field public A01:LX/0aw1;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Stack;

.field public A05:Ljava/util/Stack;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final Bak()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aun;->A00:LX/06cj;

    return-object v0
.end method

.method public final ERA()Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, LX/0aun;->A06:Ljava/lang/String;

    iput-object v5, p0, LX/0aun;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0aun;->A04:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5m;

    iget-object v4, p0, LX/0aun;->A05:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    iput-object v5, p0, LX/0aun;->A03:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0aun;->A03:Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0aun;->A03:Ljava/lang/Object;

    if-nez v2, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    return-object v0

    :cond_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aun;->A05:Ljava/util/Stack;

    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0aun;->A04:Ljava/util/Stack;

    sget-object v0, LX/0P5m;->A02:LX/0P5m;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0aun;->A05:Ljava/util/Stack;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0aun;->A04:Ljava/util/Stack;

    sget-object v0, LX/0P5m;->A03:LX/0P5m;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    sget-object v0, LX/0P5m;->A02:LX/0P5m;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    sget-object v0, LX/0P5m;->A03:LX/0P5m;

    invoke-virtual {v2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    sget-object v0, LX/0P5m;->A03:LX/0P5m;

    goto :goto_3

    :cond_9
    iput-object v5, p0, LX/0aun;->A03:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map.Entry<*, *>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aun;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v1, "bloks_null_name"

    const-string v0, "Field name should not be null"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0aun;->A03:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    sget-object v0, LX/0P5m;->A04:LX/0P5m;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_d
    const-string v0, "unknown value type "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final FiN()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0aun;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "bloks_null_name"

    const-string v0, "Field name should not be null"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0aun;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final FiP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aun;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final FiR()LX/0loI;
    .locals 2

    iget-object v1, p0, LX/0aun;->A01:LX/0aw1;

    iget-object v0, p0, LX/0aun;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0aw1;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final GXz()V
    .locals 4

    invoke-virtual {p0}, LX/0aun;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, LX/0aun;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0aun;->ERA()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v3, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-nez v2, :cond_1

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

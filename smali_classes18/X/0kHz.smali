.class public abstract LX/0kHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()Ljava/util/ArrayList;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0mYe;

    invoke-direct {v0}, LX/0mYe;-><init>()V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0d1M;->A08:LX/0d1M;

    invoke-static {v0, v4, v5, v6}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0mYe;

    invoke-direct {v0}, LX/0mYe;-><init>()V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v3, v6}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v5}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0d1M;->A02:LX/0d1M;

    invoke-static {v1, v2, v0, v6}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v2, v3, v0, v6}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v2, v5, v3, v6}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v4, v3}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v6}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    sget-object v2, LX/0d1M;->A04:LX/0d1M;

    invoke-static {v2, v5}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v4, v0, v5, v6}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4, v3, v5, v6}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4, v5, v3, v6}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v2, v3}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v6}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    return-object v6
.end method

.method public static A01()Ljava/util/ArrayList;
    .locals 16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0d1M;->A08:LX/0d1M;

    const-wide/16 v2, 0x4

    invoke-static {v4, v12, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v1

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v11, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v3

    sget-object v13, LX/0d1M;->A05:LX/0d1M;

    const-wide/16 v0, 0x3

    invoke-static {v13, v12, v0, v1}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v3

    invoke-static {v13, v11, v0, v1}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v5

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0d1M;->A02:LX/0d1M;

    const-wide/16 v2, 0x2

    invoke-static {v7, v9, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v5, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v5

    invoke-static {v7, v11, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v5, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v14

    sget-object v10, LX/0d1M;->A04:LX/0d1M;

    const-wide/16 v5, 0x1

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v4, v14, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v14, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v14

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v4, v14, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v11, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v14, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v14

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v4, v14, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v12, v0, v1}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v14, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v14

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v4, v14, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v11, v0, v1}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v14, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v14

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v4, v14, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v14, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v14

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v4, v14, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v12, v0, v1}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v4, v14, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v9, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v4

    invoke-static {v14, v4, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v4

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v15

    iget-object v14, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v11, v0, v1}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v1

    iget-object v0, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v9, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0mYe;->A00(LX/0mYe;LX/0nD1;Ljava/util/AbstractCollection;)LX/0mYe;

    move-result-object v4

    invoke-static {v10, v12, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v1

    iget-object v0, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11, v5, v6}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v1

    iget-object v0, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9, v2, v3}, LX/0nD1;->A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;

    move-result-object v1

    iget-object v0, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v8
.end method

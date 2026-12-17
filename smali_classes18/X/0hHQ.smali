.class public abstract LX/0hHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZZ)Ljava/util/ArrayList;
    .locals 13

    const/16 v0, 0x9

    const/16 v10, 0x8

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    sget-object v3, LX/0cqy;->A02:LX/0cqy;

    sget-object v4, LX/0cqy;->A08:LX/0cqy;

    sget-object v5, LX/0cqy;->A0B:LX/0cqy;

    sget-object v6, LX/0cqy;->A05:LX/0cqy;

    sget-object v7, LX/0cqy;->A07:LX/0cqy;

    sget-object v8, LX/0cqy;->A04:LX/0cqy;

    sget-object v9, LX/0cqy;->A09:LX/0cqy;

    sget-object v10, LX/0cqy;->A06:LX/0cqy;

    sget-object v11, LX/0cqy;->A0F:LX/0cqy;

    sget-object v12, LX/0cqy;->A0G:LX/0cqy;

    sget-object p0, LX/0cqy;->A03:LX/0cqy;

    sget-object p1, LX/0cqy;->A0H:LX/0cqy;

    filled-new-array/range {v3 .. v14}, [LX/0cqy;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0cqy;->A0C:LX/0cqy;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0cqy;->A0D:LX/0cqy;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    new-array v1, v0, [LX/0cqy;

    sget-object v0, LX/0cqy;->A0B:LX/0cqy;

    aput-object v0, v1, v3

    sget-object v0, LX/0cqy;->A05:LX/0cqy;

    aput-object v0, v1, v2

    sget-object v0, LX/0cqy;->A07:LX/0cqy;

    aput-object v0, v1, v4

    sget-object v0, LX/0cqy;->A04:LX/0cqy;

    aput-object v0, v1, v5

    sget-object v0, LX/0cqy;->A09:LX/0cqy;

    aput-object v0, v1, v6

    sget-object v0, LX/0cqy;->A06:LX/0cqy;

    aput-object v0, v1, v7

    sget-object v0, LX/0cqy;->A0F:LX/0cqy;

    aput-object v0, v1, v8

    sget-object v0, LX/0cqy;->A0G:LX/0cqy;

    aput-object v0, v1, v9

    sget-object v0, LX/0cqy;->A0H:LX/0cqy;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0cqy;->A09:LX/0cqy;

    sget-object v1, LX/0cqy;->A06:LX/0cqy;

    sget-object v2, LX/0cqy;->A0F:LX/0cqy;

    sget-object v3, LX/0cqy;->A0G:LX/0cqy;

    sget-object v4, LX/0cqy;->A0H:LX/0cqy;

    sget-object v5, LX/0cqy;->A0E:LX/0cqy;

    filled-new-array/range {v0 .. v5}, [LX/0cqy;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-array v1, v0, [LX/0cqy;

    sget-object v0, LX/0cqy;->A02:LX/0cqy;

    aput-object v0, v1, v3

    sget-object v0, LX/0cqy;->A0A:LX/0cqy;

    aput-object v0, v1, v2

    sget-object v0, LX/0cqy;->A07:LX/0cqy;

    aput-object v0, v1, v4

    sget-object v0, LX/0cqy;->A09:LX/0cqy;

    aput-object v0, v1, v5

    sget-object v0, LX/0cqy;->A06:LX/0cqy;

    aput-object v0, v1, v6

    sget-object v0, LX/0cqy;->A0F:LX/0cqy;

    aput-object v0, v1, v7

    sget-object v0, LX/0cqy;->A0G:LX/0cqy;

    aput-object v0, v1, v8

    sget-object v0, LX/0cqy;->A0H:LX/0cqy;

    aput-object v0, v1, v9

    sget-object v0, LX/0cqy;->A0E:LX/0cqy;

    :goto_0
    aput-object v0, v1, v10

    :goto_1
    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2
.end method

.class public abstract LX/0gsk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z
    .locals 18

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0fmq;->A01:Ljava/util/Map;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fmb;

    const/4 v10, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v10, :cond_3

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    const/16 v0, 0x8

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0dJW;->A0A:LX/0dJW;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v0, v1, LX/0fmb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0fvk;

    iget-object v4, v8, LX/0fvk;->A00:LX/05Hf;

    sget-object v0, LX/05Hf;->A04:LX/05Hf;

    if-ne v4, v0, :cond_0

    iget-object v0, v8, LX/0fvk;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/0fvk;->A03:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_1
    move-object v5, v6

    goto :goto_4

    :cond_2
    sget-object v0, LX/0dJW;->A08:LX/0dJW;

    goto :goto_0

    :cond_3
    sget-object v11, LX/0dJW;->A07:LX/0dJW;

    sget-object v12, LX/0dJW;->A08:LX/0dJW;

    sget-object v13, LX/0dJW;->A05:LX/0dJW;

    sget-object v14, LX/0dJW;->A06:LX/0dJW;

    sget-object v15, LX/0dJW;->A04:LX/0dJW;

    sget-object v16, LX/0dJW;->A03:LX/0dJW;

    sget-object v17, LX/0dJW;->A09:LX/0dJW;

    filled-new-array/range {v11 .. v17}, [LX/0dJW;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v4, LX/0dJW;->A07:LX/0dJW;

    sget-object v0, LX/0dJW;->A08:LX/0dJW;

    filled-new-array {v4, v0}, [LX/0dJW;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v4

    :cond_7
    check-cast v6, LX/0fvk;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0fvk;->A01:LX/0dHs;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_d

    :cond_8
    return v10

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v5, LX/0fvk;

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0fvk;->A01:LX/0dHs;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_d

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    :cond_b
    iget-object v0, v1, LX/0fmb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0fvk;

    iget-object v0, v1, LX/0fvk;->A00:LX/05Hf;

    move-object/from16 v9, p0

    if-ne v0, v9, :cond_c

    iget-object v0, v1, LX/0fvk;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0fvk;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_d
    return v8
.end method

.class public abstract LX/0oBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zn;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0ghZ;

.field public A02:LX/0hQ1;

.field public volatile A03:LX/0kv0;


# virtual methods
.method public final DVv(LX/0jLo;Ljava/util/List;)LX/0qQm;
    .locals 16

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0oBy;->A03:LX/0kv0;

    iget-object v0, v13, LX/0kv0;->A02:Ljava/util/Map;

    move-object/from16 v11, p1

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qQm;

    iget-object v0, v13, LX/0kv0;->A01:Ljava/util/List;

    move-object/from16 v7, p2

    invoke-static {v0, v7}, LX/0kBN;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-eqz v12, :cond_3

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQm;

    iget-boolean v0, v1, LX/0qQm;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/0kBN;->A00(LX/0qQm;Ljava/util/List;)LX/0qQm;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0kBN;->A00(LX/0qQm;Ljava/util/List;)LX/0qQm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/0ehR;->A00(LX/0qQm;Ljava/util/List;)LX/0qQm;

    move-result-object v0

    :cond_2
    move-object v12, v0

    goto/16 :goto_5

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v6}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qQm;

    iget-object v8, v11, LX/0jLo;->A02:LX/0ZIx;

    sget-object v0, LX/0ZIx;->A02:LX/0ZIx;

    const/4 v3, 0x1

    if-ne v8, v0, :cond_5

    const/4 v9, 0x1

    :goto_1
    if-ge v9, v5, :cond_5

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qQm;

    iget-object v1, v2, LX/0qQm;->A02:LX/0Zle;

    sget-object v0, LX/0Zle;->A01:LX/0Zle;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0qQm;->A04:LX/0Zq2;

    iget v1, v0, LX/0Zq2;->A01:I

    const/16 v0, 0x438

    if-gt v1, v0, :cond_4

    iget-object v0, v2, LX/0qQm;->A04:LX/0Zq2;

    iget v1, v0, LX/0Zq2;->A01:I

    iget-object v0, v4, LX/0qQm;->A04:LX/0Zq2;

    iget v0, v0, LX/0Zq2;->A01:I

    if-le v1, v0, :cond_4

    move-object v4, v2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0ZIx;->A03:LX/0ZIx;

    if-ne v8, v0, :cond_a

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v5, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQm;

    iget-object v1, v0, LX/0qQm;->A01:LX/0ZoC;

    sget-object v0, LX/0ZoC;->A02:LX/0ZoC;

    if-eq v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_8

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQm;

    iget-boolean v0, v1, LX/0qQm;->A06:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_b

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qQm;

    iget-object v0, v2, LX/0qQm;->A04:LX/0Zq2;

    iget v1, v0, LX/0Zq2;->A01:I

    const/16 v0, 0x438

    if-gt v1, v0, :cond_9

    iget-object v0, v2, LX/0qQm;->A05:LX/0Zq2;

    iget v1, v0, LX/0Zq2;->A01:I

    const/16 v0, 0x870

    if-gt v1, v0, :cond_9

    move-object v12, v2

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    move-object v12, v4

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_d

    :cond_c
    :goto_5
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v14, LX/0oBy;->A00:Landroid/os/Handler;

    new-instance v10, LX/0tEl;

    invoke-direct/range {v10 .. v15}, LX/0tEl;-><init>(LX/0jLo;LX/0qQm;LX/0kv0;LX/0oBy;Ljava/util/List;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_d
    :goto_6
    if-ge v3, v5, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qQm;

    iget-object v0, v2, LX/0qQm;->A04:LX/0Zq2;

    iget v1, v0, LX/0Zq2;->A01:I

    const/16 v0, 0x438

    if-gt v1, v0, :cond_e

    iget-object v0, v2, LX/0qQm;->A05:LX/0Zq2;

    iget v1, v0, LX/0Zq2;->A01:I

    const/16 v0, 0x870

    if-gt v1, v0, :cond_e

    move-object v4, v2

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    invoke-static {v4, v6}, LX/0ehR;->A00(LX/0qQm;Ljava/util/List;)LX/0qQm;

    move-result-object v12

    goto :goto_5
.end method

.method public final Da2(LX/0ZIx;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown camera mode: "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0oBy;->A02:LX/0hQ1;

    iget v0, v0, LX/0hQ1;->A01:F

    return v0

    :cond_1
    iget-object v0, p0, LX/0oBy;->A02:LX/0hQ1;

    iget v0, v0, LX/0hQ1;->A00:F

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

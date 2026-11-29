.class public abstract LX/0NB7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BzA;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0BzA;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    invoke-static {v0, v4, v8, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v0, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0CD3;

    iget-object v1, v3, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v8, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v7, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0BzA;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CD3;

    iget-object v1, v1, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v1, v2, v13, v4}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0BzA;->A0H:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0BzA;->A07:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0BzA;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0BzA;->A05:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0BzA;->A0A:Ljava/lang/Long;

    iget-object v12, v0, LX/0BzA;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0BzA;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/0BzA;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0BzA;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0BzA;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/0BzA;->A00:LX/0BE7;

    iget-object v6, v0, LX/0BzA;->A09:Ljava/lang/Integer;

    iget-object v5, v0, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0BzA;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0BzA;->A03:LX/0BjB;

    iget-object v2, v0, LX/0BzA;->A04:LX/0B39;

    iget-object v1, v0, LX/0BzA;->A01:LX/0BjB;

    iget-object v0, v0, LX/0BzA;->A02:LX/0BjB;

    new-instance v16, LX/0BzA;

    move-object/from16 v32, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v36}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static final A01(LX/0BzA;Z)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BzA;->A0I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BzA;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0BzA;->A0J:Ljava/util/List;

    :cond_1
    return-object v2

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    return-object v2
.end method

.method public static final A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "_"

    invoke-static {p1, v0, p1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2, p0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

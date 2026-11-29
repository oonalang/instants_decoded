.class public abstract LX/0MPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BzA;Lkotlin/jvm/functions/Function0;)LX/0BzA;
    .locals 35

    invoke-static/range {p1 .. p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-instance v14, LX/0BjB;

    invoke-direct {v14, v1, v1, v1}, LX/0BjB;-><init>(LX/0FuX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0BzA;->A0I:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0BzA;->A0J:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0BzA;->A0H:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0BzA;->A07:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0BzA;->A06:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0BzA;->A05:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0BzA;->A0A:Ljava/lang/Long;

    iget-object v11, v0, LX/0BzA;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/0BzA;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0BzA;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0BzA;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0BzA;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/0BzA;->A00:LX/0BE7;

    iget-object v5, v0, LX/0BzA;->A09:Ljava/lang/Integer;

    iget-object v4, v0, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0BzA;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0BzA;->A04:LX/0B39;

    iget-object v1, v0, LX/0BzA;->A01:LX/0BjB;

    iget-object v0, v0, LX/0BzA;->A02:LX/0BjB;

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v16, LX/0BzA;

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v36}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method

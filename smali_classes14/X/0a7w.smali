.class public abstract LX/0a7w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;
    .locals 30

    const/4 v1, 0x0

    sget-object v8, LX/08KH;->A07:LX/08KH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v17

    const/4 v5, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    iget-boolean v4, v6, LX/0IYJ;->A08:Z

    iget-boolean v3, v6, LX/0IYJ;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v2, v6, LX/0IYJ;->A02:LX/0lcr;

    instance-of v0, v2, LX/0JID;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JID;

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0JID;->A00:LX/0GyD;

    :goto_0
    new-instance v7, LX/0IjG;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move/from16 v20, p9

    move/from16 v22, p10

    move/from16 v23, p11

    move/from16 v24, p12

    move/from16 v26, p13

    move/from16 v27, p14

    move/from16 v21, v5

    move/from16 v25, v4

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v19, v5

    invoke-direct/range {v7 .. v29}, LX/0IjG;-><init>(LX/08KH;LX/0GyD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iget-object v2, v6, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, v2, LX/0PGW;

    if-eqz v0, :cond_1

    check-cast v2, LX/0PGW;

    new-instance v0, LX/0PZ9;

    move-object v6, v0

    move-object v8, v2

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    return-object v0

    :cond_0
    move-object v9, v1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0PH4;

    if-eqz v0, :cond_2

    check-cast v2, LX/0PH4;

    sget-object v0, LX/0a2y;->A00:LX/0a2y;

    move-object/from16 v3, p0

    invoke-virtual {v0, v2, v7, v3, v11}, LX/0a2y;->A02(LX/0PH4;LX/0IjG;LX/0IGH;Ljava/lang/String;)LX/0IFG;

    move-result-object v6

    new-instance v0, LX/0PZ8;

    move-object v3, v0

    move-object v4, v2

    move-object v5, v7

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/0PZ8;-><init>(LX/0PH4;LX/0IjG;LX/0IFG;LX/0GyF;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0Q3G;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Q3G;

    new-instance v0, LX/0PY1;

    invoke-direct {v0, v2, v7, v1}, LX/0PY1;-><init>(LX/0Q3G;LX/0IjG;LX/0GyF;)V

    return-object v0

    :cond_3
    instance-of v0, v2, LX/0Q3F;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Q3F;

    new-instance v0, LX/0PZ0;

    invoke-direct {v0, v2, v7, v1}, LX/0PZ0;-><init>(LX/0Q3F;LX/0IjG;LX/0GyF;)V

    return-object v0

    :cond_4
    instance-of v0, v2, LX/0Q3K;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Q3K;

    invoke-virtual {v2}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0PY0;

    invoke-direct {v0, v2, v7, v1}, LX/0PY0;-><init>(LX/0Q3K;LX/0IjG;LX/0GyF;)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 p4, p7

    move-object v8, v7

    move p0, v9

    move p1, v9

    move p2, v9

    move p3, v9

    invoke-static/range {v0 .. v14}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move/from16 p4, p6

    move-object v7, v5

    move-object v8, v5

    move p0, v9

    move p1, v9

    move p2, v9

    move p3, v9

    invoke-static/range {v0 .. v14}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0IYJ;LX/0JIX;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0IYJ;->A02:LX/0lcr;

    instance-of v0, p0, LX/0JIG;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JIG;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0JIG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0JIX;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0JIX;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0JIX;->A03:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static final A04(LX/0ZQO;LX/0JIX;Z)Z
    .locals 4

    invoke-virtual {p1}, LX/0JIX;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0JIX;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez p2, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/0JIX;->A07:Z

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

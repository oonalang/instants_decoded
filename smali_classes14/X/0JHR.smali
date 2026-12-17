.class public final LX/0JHR;
.super LX/0CsM;
.source ""


# virtual methods
.method public final A01()Landroid/util/Pair;
    .locals 22

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0CsM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81136500016cf2L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81006b000300f0L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81139f00006dd4L

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0CsM;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v8, v0}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_5

    sget-object v8, LX/014A;->A0d:LX/014A;

    sget-object v9, LX/014A;->A0s:LX/014A;

    if-nez v3, :cond_2

    move-object/from16 v9, v16

    :cond_2
    sget-object v10, LX/014A;->A0W:LX/014A;

    sget-object v11, LX/014A;->A0e:LX/014A;

    sget-object v12, LX/014A;->A0U:LX/014A;

    sget-object v13, LX/014A;->A0Z:LX/014A;

    sget-object v14, LX/014A;->A0a:LX/014A;

    sget-object v15, LX/014A;->A0V:LX/014A;

    if-nez v6, :cond_3

    move-object/from16 v15, v16

    :cond_3
    sget-object v2, LX/014A;->A0S:LX/014A;

    if-eqz v7, :cond_4

    move-object/from16 v16, v2

    :cond_4
    sget-object v17, LX/014A;->A0T:LX/014A;

    sget-object v18, LX/014A;->A0c:LX/014A;

    sget-object v19, LX/014A;->A0Q:LX/014A;

    filled-new-array/range {v8 .. v19}, [LX/014A;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v11, LX/014A;->A0U:LX/014A;

    sget-object v12, LX/014A;->A0S:LX/014A;

    if-nez v7, :cond_6

    move-object/from16 v12, v16

    :cond_6
    sget-object v13, LX/014A;->A0d:LX/014A;

    sget-object v14, LX/014A;->A0T:LX/014A;

    sget-object v15, LX/014A;->A0V:LX/014A;

    if-nez v6, :cond_7

    move-object/from16 v15, v16

    :cond_7
    sget-object v2, LX/014A;->A0s:LX/014A;

    if-eqz v3, :cond_8

    move-object/from16 v16, v2

    :cond_8
    sget-object v17, LX/014A;->A0W:LX/014A;

    sget-object v18, LX/014A;->A0e:LX/014A;

    sget-object v19, LX/014A;->A0c:LX/014A;

    sget-object v20, LX/014A;->A0Q:LX/014A;

    sget-object v21, LX/014A;->A0a:LX/014A;

    filled-new-array/range {v11 .. v21}, [LX/014A;

    move-result-object v2

    goto :goto_0

    :cond_9
    iget-object v3, v1, LX/0CsM;->A02:LX/0Cnj;

    invoke-static {v5}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0S3J;->A00(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0CxQ;

    invoke-direct {v0, v5, v1}, LX/0CxQ;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-static {v3, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/Set;
    .locals 4

    sget-object v3, LX/014A;->A0b:LX/014A;

    sget-object v2, LX/014A;->A0R:LX/014A;

    sget-object v1, LX/014A;->A0W:LX/014A;

    sget-object v0, LX/014A;->A0e:LX/014A;

    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

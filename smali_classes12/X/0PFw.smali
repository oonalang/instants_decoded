.class public abstract LX/0PFw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Xi0;->A03:LX/0dBD;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v3, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A03()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aH1;

    invoke-static/range {p1 .. p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0aH1;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map;

    const/16 v0, 0x28

    invoke-virtual {v6, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v7, v0, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    :goto_0
    const-string v0, "__infra__app_id"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v11, "__infra__ttrc_analytics_extras"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    :cond_1
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v8, v0

    invoke-virtual {v0, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v2, LX/0aH1;->A02:I

    const/16 v9, 0x409e

    if-eq v0, v9, :cond_5

    const/16 v9, 0x4138

    if-eq v0, v9, :cond_5

    const/16 v9, 0x4199

    if-eq v0, v9, :cond_5

    const/16 v9, 0x5c47

    if-eq v0, v9, :cond_5

    const/16 v9, 0x5d2e

    if-eq v0, v9, :cond_5

    move-object v14, v12

    :goto_1
    const/16 v9, 0x33

    invoke-virtual {v6, v9}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v9, v9, LX/0aH1;->A02:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    sget-object v9, LX/0Wjx;->A00:LX/0Wjx;

    invoke-virtual {v9, v3, v10}, LX/0Wjx;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v15

    invoke-virtual {v6}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v17

    const/16 v9, 0x2b

    invoke-virtual {v6, v9, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v13, LX/0VbS;

    move-object/from16 v18, v8

    move-object/from16 p0, v1

    invoke-direct/range {v13 .. v19}, LX/0VbS;-><init>(LX/0mby;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v14, LX/0VcR;

    move-object v15, v13

    move-object/from16 v18, v2

    move-object/from16 p0, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, LX/0VcR;-><init>(LX/0VbS;LX/0dBD;LX/0Xi0;LX/0aH1;LX/0aH1;Z)V

    sget-object v6, LX/0UEK;->A03:LX/0UEK;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v0, LX/0TmX;

    invoke-direct {v0, v1, v5}, LX/0TmX;-><init>(ZZ)V

    move-object v7, v3

    move-object v8, v0

    move-object v9, v14

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, LX/0UEK;->A05(Landroid/content/Context;LX/0TmX;LX/0mmI;LX/0dBD;Ljava/lang/Integer;)V

    return-object v12

    :cond_3
    if-eqz v14, :cond_4

    invoke-interface {v14}, LX/0mby;->CiA()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v12

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, LX/05ta;->A00(LX/0aH1;I)LX/0mby;

    move-result-object v14

    goto :goto_1

    :cond_6
    move-object v1, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

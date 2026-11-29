.class public final LX/0nuK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06ca;Ljava/lang/Object;Ljava/lang/String;LX/0dL2;ZZ)LX/0Xzd;
    .locals 24

    move-object/from16 v13, p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0hJ1;->A00(LX/06ca;)Ljava/util/Set;

    move-result-object v0

    instance-of v2, v13, LX/032v;

    move-object/from16 v15, p3

    if-eqz v2, :cond_c

    check-cast v13, LX/0nwO;

    const-string v8, "response_id"

    invoke-virtual {v13, v8}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "chunk_id"

    invoke-virtual {v13, v2}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v2, v17

    move-object v4, v12

    move-object/from16 v5, p2

    move-object v6, v0

    move-object v7, v15

    invoke-static/range {v2 .. v7}, LX/0nxE;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0dL2;)V

    :try_start_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0nxE;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    const-string v4, "nested_responses"

    const-class v2, LX/0G28;

    invoke-virtual {v13, v4, v2}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v10, 0x0

    move/from16 v11, p5

    if-eqz v2, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G28;

    iget-object v14, v2, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v6, LX/0G1X;

    invoke-direct {v6, v14}, LX/0G1X;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "sections"

    const-class v2, LX/0G1S;

    invoke-virtual {v6, v4, v2}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1S;

    invoke-static {v2, v3, v7, v1, v11}, LX/0nuK;->A02(LX/0nwO;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    new-instance v6, LX/0G1X;

    invoke-direct {v6, v14}, LX/0G1X;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "footer_sections"

    const-class v2, LX/0G1E;

    invoke-virtual {v6, v4, v2}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G1E;

    invoke-static {v4, v3, v2, v1, v11}, LX/0nuK;->A02(LX/0nwO;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, LX/0G1X;

    invoke-direct {v4, v14}, LX/0G1X;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v8}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v4, LX/0Xzd;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 p0, v1

    invoke-direct/range {v18 .. v24}, LX/0Xzd;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move-object v9, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_7
    :try_start_1
    invoke-static {v5, v5, v0}, LX/0nxE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0nxE;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    const-string v4, "embedded_screens"

    const-class v2, LX/0G23;

    invoke-virtual {v13, v4, v2}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    const/16 v2, 0x39

    invoke-static {v2}, LX/021Q;->A0z(I)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v2, "generateDataModel"

    invoke-static {v2}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    :try_start_3
    invoke-static {v6, v5, v0}, LX/0nxE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0nxE;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    const-string v4, "sections"

    const-class v2, LX/032u;

    invoke-virtual {v13, v4, v2}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/032u;

    invoke-static {v2, v3, v8, v9, v11}, LX/0nuK;->A02(LX/0nwO;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Z)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :try_start_5
    invoke-static {v7, v5, v0}, LX/0nxE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0nxE;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    const-string v14, "footer_sections"

    const-class v2, LX/0G26;

    invoke-virtual {v13, v14, v2}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G26;

    invoke-static {v2, v3, v10, v9, v11}, LX/0nuK;->A02(LX/0nwO;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Z)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    :try_start_7
    invoke-static {v4, v5, v0}, LX/0nxE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    new-instance v18, LX/0Xzd;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 p0, v9

    invoke-direct/range {v18 .. v24}, LX/0Xzd;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v18 .. v18}, LX/0nxE;->A00(LX/0Xzd;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nrU;

    invoke-static {v5, v3}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    invoke-static {v6, v12}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    invoke-static {v7}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v15, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    invoke-static {v4}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v15, LX/0dL2;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0YYM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v8, p2

    invoke-static {v9, v8}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v8, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    sget-object v8, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    filled-new-array/range {v19 .. v25}, [LX/0ZHm;

    move-result-object v8

    invoke-static {v8}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8, v11}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v2, v6, v5, v8}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_5

    :cond_b
    return-object v18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_0
    move-exception v4

    goto :goto_6

    :catchall_1
    move-exception v4

    :try_start_8
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v4

    :try_start_9
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_3
    move-exception v4

    :try_start_a
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v2, v0}, LX/0nxE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto :goto_8

    :goto_6
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    invoke-static {v2, v5, v0}, LX/0nxE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    :goto_8
    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v18

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v23

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, p2

    invoke-static/range {v17 .. v25}, LX/0nxE;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/0dL2;)V

    throw v18

    :cond_c
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, ""

    move-object v3, v2

    move-object v5, v1

    move-object/from16 v6, p2

    move-object v7, v0

    move-object v8, v15

    invoke-static/range {v3 .. v8}, LX/0nxE;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0dL2;)V

    const-string v6, "unsupported graphql model"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    move-object v3, v1

    move-object/from16 v7, p2

    move-object v9, v0

    move-object v10, v15

    invoke-static/range {v2 .. v10}, LX/0nxE;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/0dL2;)V

    return-object v1
.end method

.method public static final A01(LX/0K2G;Ljava/lang/String;Ljava/util/List;Z)LX/0mSi;
    .locals 2

    invoke-virtual {p0}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/1Gzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Gzp;->A00:LX/03G7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "header"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0hCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0hCQ;->A03:LX/0dEK;

    iput-object p1, p0, LX/0hCQ;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0hCQ;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0hCQ;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0hCQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    invoke-static {v0}, LX/021Q;->A0z(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VAZ;

    invoke-interface {v0, p0}, LX/1VAZ;->BGd(LX/0hCQ;)LX/0mSi;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0nwO;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Z)V
    .locals 1

    iget-object p0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0K2G;

    invoke-direct {v0, p0}, LX/0K2G;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, p1, p3, p4}, LX/0nuK;->A01(LX/0K2G;Ljava/lang/String;Ljava/util/List;Z)LX/0mSi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

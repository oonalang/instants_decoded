.class public final LX/0hbz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06bz;Ljava/lang/Object;Ljava/lang/String;LX/0L3k;ZZ)LX/0QGb;
    .locals 19

    move-object/from16 v2, p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0aFV;->A00(LX/06bz;)Ljava/util/Set;

    move-result-object v0

    instance-of v3, v2, LX/0paR;

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    if-eqz v3, :cond_11

    check-cast v2, LX/0paR;

    invoke-interface {v2}, LX/0paR;->CvK()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0paR;->BKn()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v4, v16

    move-object v5, v3

    move-object v6, v12

    move-object v7, v14

    move-object v8, v0

    move-object v9, v13

    invoke-static/range {v4 .. v9}, LX/0jbB;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0L3k;)V

    :try_start_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0jbB;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0paR;->CTf()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move/from16 v10, p5

    if-eqz v4, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1KaL;

    invoke-interface {v11}, LX/1KaL;->AS7()LX/1Kak;

    move-result-object v4

    invoke-interface {v4}, LX/1Kak;->D0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KaJ;

    invoke-interface {v4}, LX/1KaJ;->ASE()LX/0paJ;

    move-result-object v4

    invoke-static {v4, v3, v1, v10}, LX/0hbz;->A01(LX/0paJ;Ljava/lang/String;Ljava/util/List;Z)LX/0QEe;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v11}, LX/1KaL;->AS7()LX/1Kak;

    move-result-object v4

    invoke-interface {v4}, LX/1Kak;->BsK()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KaI;

    invoke-interface {v4}, LX/1KaI;->ASE()LX/0paJ;

    move-result-object v4

    invoke-static {v4, v3, v1, v10}, LX/0hbz;->A01(LX/0paJ;Ljava/lang/String;Ljava/util/List;Z)LX/0QEe;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, v1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/1KaL;->AS7()LX/1Kak;

    move-result-object v4

    invoke-interface {v4}, LX/1Kak;->CvK()Ljava/lang/String;

    move-result-object p0

    new-instance v4, LX/0QGb;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    invoke-direct/range {v17 .. v23}, LX/0QGb;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    move-object v9, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_9
    :try_start_1
    invoke-static {v5, v5, v0}, LX/0jbB;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0jbB;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0paR;->Bhs()Lcom/google/common/collect/ImmutableList;

    const/16 v4, 0x42

    invoke-static {v4}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v2, "generateDataModel"

    invoke-static {v2}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :try_start_3
    invoke-static {v6, v5, v0}, LX/0jbB;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0jbB;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0paR;->D0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0paC;

    invoke-interface {v4}, LX/0paC;->ASE()LX/0paJ;

    move-result-object v4

    invoke-static {v4, v3, v9, v10}, LX/0hbz;->A01(LX/0paJ;Ljava/lang/String;Ljava/util/List;Z)LX/0QEe;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :try_start_5
    invoke-static {v7, v5, v0}, LX/0jbB;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0jbB;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0paR;->BsK()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0paB;

    invoke-interface {v11}, LX/0paB;->ASE()LX/0paJ;

    move-result-object v11

    invoke-static {v11, v3, v9, v10}, LX/0hbz;->A01(LX/0paJ;Ljava/lang/String;Ljava/util/List;Z)LX/0QEe;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v2, v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :try_start_7
    invoke-static {v4, v5, v0}, LX/0jbB;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    new-instance v17, LX/0QGb;

    move-object/from16 v18, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    invoke-direct/range {v17 .. v23}, LX/0QGb;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v17 .. v17}, LX/0jbB;->A00(LX/0QGb;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0inZ;

    invoke-static {v5, v3}, LX/0953;->A13(Ljava/lang/Integer;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    invoke-static {v6, v12}, LX/0953;->A13(Ljava/lang/Integer;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    invoke-static {v7}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v13, LX/0L3k;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0bnC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    invoke-static {v4}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v13, LX/0L3k;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0bnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p2

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v14}, LX/0953;->A13(Ljava/lang/Integer;Ljava/lang/Object;)LX/0pge;

    move-result-object p3

    sget-object v8, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p4

    sget-object v8, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0953;->A13(Ljava/lang/Integer;Ljava/lang/Object;)LX/0pge;

    move-result-object p5

    filled-new-array/range {v18 .. v24}, [LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/0bnA;->A00([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8, v11}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v2, v6, v5, v8}, LX/0inZ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_5

    :cond_10
    return-object v17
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

    invoke-static {v2, v2, v0}, LX/0jbB;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto :goto_8

    :goto_6
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    invoke-static {v2, v5, v0}, LX/0jbB;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    :goto_8
    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v17

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p3

    move-object/from16 p4, v0

    move-object/from16 p5, v13

    move-object/from16 p1, v1

    move-object/from16 p2, v14

    move-object/from16 v18, v3

    move-object/from16 p0, v12

    invoke-static/range {v16 .. v24}, LX/0jbB;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/0L3k;)V

    throw v17

    :cond_11
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, ""

    move-object v3, v2

    move-object v5, v1

    move-object v6, v14

    move-object v7, v0

    move-object v8, v13

    invoke-static/range {v3 .. v8}, LX/0jbB;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0L3k;)V

    const-string v6, "unsupported graphql model"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    move-object v3, v1

    move-object v7, v14

    move-object v9, v0

    move-object v10, v13

    invoke-static/range {v2 .. v10}, LX/0jbB;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/0L3k;)V

    return-object v1
.end method

.method public static final A01(LX/0paJ;Ljava/lang/String;Ljava/util/List;Z)LX/0QEe;
    .locals 2

    invoke-interface {p0}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/10Zg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Zg;->A00:LX/0paP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0}, LX/0paJ;->Bzv()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0YUL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0YUL;->A03:LX/0Vxi;

    iput-object p1, p0, LX/0YUL;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0YUL;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0YUL;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0YUL;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Awm;

    invoke-interface {v0, p0}, LX/1Awm;->AxE(LX/0YUL;)LX/0QEe;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

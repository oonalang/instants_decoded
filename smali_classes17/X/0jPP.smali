.class public final LX/0jPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bwY;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static A00(LX/0XUj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/0XUj;
    .locals 32

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0XUj;->A0F:Ljava/lang/String;

    iget-object v14, v0, LX/0XUj;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/0XUj;->A04:Ljava/lang/Integer;

    iget-object v12, v0, LX/0XUj;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0XUj;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0XUj;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0XUj;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0XUj;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0XUj;->A0E:Ljava/lang/String;

    iget-object v6, v0, LX/0XUj;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0XUj;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0XUj;->A0G:Ljava/lang/String;

    iget-wide v2, v0, LX/0XUj;->A00:J

    iget-object v1, v0, LX/0XUj;->A01:LX/0WUi;

    iget-object v0, v0, LX/0XUj;->A02:LX/0WUi;

    new-instance v16, LX/0XUj;

    move-object/from16 v19, p1

    move-object/from16 v21, p2

    move-object/from16 p0, p3

    move-object/from16 p1, v4

    move-wide/from16 p2, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v20, v13

    move-object/from16 v22, v15

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v35}, LX/0XUj;-><init>(LX/0WUi;LX/0WUi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v16
.end method


# virtual methods
.method public final A01(LX/0Uiu;LX/0WUi;LX/0WUi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 49

    const/16 v25, 0x0

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v47, p1

    invoke-interface/range {v47 .. v47}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v44

    const/4 v2, 0x0

    new-instance v6, LX/0XUj;

    move-object/from16 v27, p2

    move-object/from16 v28, p3

    move-object/from16 v30, p4

    move-object/from16 v31, p5

    move-object/from16 v32, p6

    move-object/from16 v33, p7

    move-object/from16 v35, p8

    move-object/from16 v36, p9

    move-object/from16 v37, p10

    move-object/from16 v38, p11

    move-object/from16 v39, p12

    move-object/from16 v40, p13

    move-object/from16 v41, p14

    move-object/from16 v43, p15

    move-object/from16 v26, v6

    move-object/from16 v42, v2

    invoke-direct/range {v26 .. v45}, LX/0XUj;-><init>(LX/0WUi;LX/0WUi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v48, p0

    move-object/from16 v0, v48

    iget-object v10, v0, LX/0jPP;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    iget-object v9, v0, LX/0jPP;->A01:LX/0bwY;

    const/16 v26, 0x1

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0XUj;->A0B:Ljava/lang/String;

    monitor-enter v9

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    :try_start_0
    iget-object v0, v9, LX/0bwY;->A00:LX/00li;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XUj;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v4, :cond_4

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107ec00182b8aL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/0gf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iQ1;

    sget-object v0, LX/0nIt;->A03:LX/0nIt;

    invoke-virtual {v0, v10, v13}, LX/0nIt;->A08(Lcom/instagram/common/session/UserSession;LX/0iQ1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v13, LX/0iQ1;->A02:LX/10Xa;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/10Xa;->Asg(LX/0XUj;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4}, LX/10Xa;->Asg(LX/0XUj;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0XUj;->A03:Ljava/lang/Boolean;

    invoke-static {v6, v0, v8, v1}, LX/0jPP;->A00(LX/0XUj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/0XUj;

    move-result-object v5

    iget-object v1, v4, LX/0XUj;->A03:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0XUj;->A0B:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/0jPP;->A00(LX/0XUj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/0XUj;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0bKT;->A03:LX/0bKT;

    iget-object v0, v13, LX/0iQ1;->A00:LX/0bLg;

    new-instance v1, LX/0WYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WYA;->A01:LX/0bKT;

    iput-object v0, v1, LX/0WYA;->A00:LX/0bLg;

    iput-object v5, v1, LX/0WYA;->A02:LX/0XUj;

    iput-object v12, v1, LX/0WYA;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0WYA;->A03:Ljava/lang/Boolean;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v0, LX/0gf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iQ1;

    sget-object v4, LX/0nIt;->A03:LX/0nIt;

    invoke-virtual {v4, v10, v11}, LX/0nIt;->A08(Lcom/instagram/common/session/UserSession;LX/0iQ1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v10, v11}, LX/0nIt;->A07(Lcom/instagram/common/session/UserSession;LX/0iQ1;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/0bwY;->A00:LX/00li;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00li;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/06cw;->A00:LX/06cw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    monitor-exit v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XUj;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v10, v11}, LX/0nIt;->A08(Lcom/instagram/common/session/UserSession;LX/0iQ1;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0iQ1;->A02:LX/10Xa;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/10Xa;->Asg(LX/0XUj;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5}, LX/10Xa;->Asg(LX/0XUj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v10, v11}, LX/0nIt;->A07(Lcom/instagram/common/session/UserSession;LX/0iQ1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0iQ1;->A01:LX/10Wy;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/10Wy;->Asf(LX/0XUj;)LX/0WUi;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v0, v5}, LX/10Wy;->Asf(LX/0XUj;)LX/0WUi;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v10, v11, v5}, LX/0nIt;->A05(Lcom/instagram/common/session/UserSession;LX/0iQ1;LX/0XUj;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0XUj;->A03:Ljava/lang/Boolean;

    iget-object v0, v5, LX/0XUj;->A0B:Ljava/lang/String;

    invoke-static {v5, v1, v0, v2}, LX/0jPP;->A00(LX/0XUj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/0XUj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0XUj;

    iget-object v2, v11, LX/0iQ1;->A00:LX/0bLg;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0XUj;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0XUj;->A09:Ljava/lang/String;

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move/from16 v0, v25

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107ec000b2b84L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0XUj;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0XUj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nIt;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/0XUj;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0XUj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nIt;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/0XUj;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0XUj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nIt;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0bLg;->A06:LX/0bLg;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0bLg;->A05:LX/0bLg;

    if-ne v2, v0, :cond_10

    :cond_f
    iget-object v1, v3, LX/0XUj;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0XUj;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nIt;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v10, v11, v6}, LX/0nIt;->A05(Lcom/instagram/common/session/UserSession;LX/0iQ1;LX/0XUj;)Ljava/lang/String;

    move-result-object v43

    iget-object v0, v6, LX/0XUj;->A03:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0XUj;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0XUj;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0XUj;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0XUj;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v6, LX/0XUj;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0XUj;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0XUj;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0XUj;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0XUj;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0XUj;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v6, LX/0XUj;->A0A:Ljava/lang/String;

    iget-object v15, v6, LX/0XUj;->A0G:Ljava/lang/String;

    iget-wide v3, v6, LX/0XUj;->A00:J

    iget-object v2, v6, LX/0XUj;->A01:LX/0WUi;

    iget-object v1, v6, LX/0XUj;->A02:LX/0WUi;

    new-instance v0, LX/0XUj;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v23

    move-object/from16 v32, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v22

    move-object/from16 v36, v14

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v16

    move-object/from16 v42, v13

    move-object/from16 v44, v15

    move-wide/from16 v45, v3

    invoke-direct/range {v27 .. v46}, LX/0XUj;-><init>(LX/0WUi;LX/0WUi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, LX/0bKT;->A02:LX/0bKT;

    iget-object v3, v11, LX/0iQ1;->A00:LX/0bLg;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x2

    if-eq v11, v1, :cond_16

    const/4 v1, 0x3

    if-ne v11, v1, :cond_13

    if-eqz v14, :cond_13

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_12
    :goto_6
    const/4 v15, 0x1

    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_13
    new-instance v1, LX/0WYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WYA;->A01:LX/0bKT;

    iput-object v3, v1, LX/0WYA;->A00:LX/0bLg;

    iput-object v0, v1, LX/0WYA;->A02:LX/0XUj;

    iput-object v5, v1, LX/0WYA;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0WYA;->A03:Ljava/lang/Boolean;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUj;

    iget-object v1, v1, LX/0XUj;->A0C:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_16
    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_6

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUj;

    iget-object v1, v1, LX/0XUj;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_19
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208107ec00072b82L    # 4.064722863543836E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_1a
    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WYA;

    iget-object v13, v12, LX/0WYA;->A02:LX/0XUj;

    iget-object v1, v13, LX/0XUj;->A0F:Ljava/lang/String;

    move-object/from16 v0, v47

    invoke-static {v0, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_ui_recycling_validator_violation"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x2a2

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v13, LX/0XUj;->A0D:Ljava/lang/String;

    sget-object v9, LX/0nIt;->A03:LX/0nIt;

    invoke-virtual {v9, v10, v0}, LX/0nIt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v13, LX/0XUj;->A0G:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v10}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    monitor-enter v9

    :try_start_3
    sget-object v2, LX/0nIt;->A00:Ljava/lang/String;

    if-nez v2, :cond_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v10, v0}, LX/0nIt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0nIt;->A00:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1b
    monitor-exit v9

    const-string v0, "user_igid_str"

    invoke-virtual {v11, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/0WYA;->A00:LX/0bLg;

    const-string v0, "metadata_type"

    invoke-virtual {v11, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v12, LX/0WYA;->A01:LX/0bKT;

    const-string v0, "violation_category"

    invoke-virtual {v11, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    new-instance v2, LX/0U3O;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v3, v13, LX/0XUj;->A03:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, LX/0HCE;->A02:LX/0HCE;

    :goto_a
    const/16 v0, 0x27

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v2, v3, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v13, LX/0XUj;->A06:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/0nIt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v20, "ad_id_str"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "ad_account_id_str"

    move-object/from16 v3, v23

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0XUj;->A0H:Ljava/lang/String;

    const-string v18, "content"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0XUj;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/0nIt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x111

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0XUj;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "position"

    invoke-virtual {v2, v5, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0XUj;->A09:Ljava/lang/String;

    const-string v4, "container_module"

    invoke-virtual {v2, v4, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v13, LX/0XUj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v14, "time_stamp"

    invoke-virtual {v2, v14, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "trigger_item"

    invoke-virtual {v11, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v12, LX/0WYA;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v13, 0x0

    :cond_1c
    const-string v0, "conflicting_items"

    invoke-virtual {v11, v0, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0U3J;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "os_version"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x860

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v12, LX/0WYA;->A03:Ljava/lang/Boolean;

    const-string v0, "is_data_model_content_match"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUj;

    iget-object v0, v1, LX/0XUj;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v9, v10, v0}, LX/0nIt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_c
    new-instance v2, LX/0U3O;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v15, v1, LX/0XUj;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v15, LX/0HCE;->A02:LX/0HCE;

    :goto_d
    move-object/from16 v0, v21

    invoke-virtual {v2, v15, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v1, LX/0XUj;->A06:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/0nIt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v15}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v19

    move-object/from16 v0, v16

    invoke-virtual {v2, v15, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v1, LX/0XUj;->A0H:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v15}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0XUj;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/0nIt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0XUj;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LX/0XUj;->A09:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0XUj;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v1, LX/0XUj;->A00:J

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    sget-object v15, LX/0HCE;->A04:LX/0HCE;

    goto :goto_d

    :cond_1f
    move-object/from16 v16, v23

    goto :goto_c

    :cond_20
    sget-object v3, LX/0HCE;->A04:LX/0HCE;

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_21
    move-object/from16 v0, v48

    iget-object v1, v0, LX/0jPP;->A01:LX/0bwY;

    monitor-enter v1

    if-eqz v8, :cond_22

    :try_start_7
    iget-object v0, v1, LX/0bwY;->A00:LX/00li;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v8, v6}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_22
    :goto_e
    monitor-exit v1

    return-void
.end method

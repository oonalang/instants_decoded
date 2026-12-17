.class public abstract LX/0RCy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;Z)LX/0QCd;
    .locals 12

    move-object v3, p2

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0QCd;

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0QCd;-><init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V

    return-object v0

    :cond_0
    const v0, 0x20058

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez p3, :cond_1

    move-object v6, v5

    const/4 v2, 0x1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v11, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    invoke-static/range {v9 .. v15}, LX/0QMe;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v6, LX/0PPf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0PPf;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0PPf;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz p4, :cond_4

    const/4 v6, 0x0

    :cond_4
    const/4 v9, 0x1

    new-instance v0, LX/0QCd;

    move-object v4, v0

    move-object v7, v3

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0QCd;-><init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0QCd;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v8, p0

    move/from16 v6, p6

    if-eqz p7, :cond_4

    if-nez p8, :cond_1

    if-nez p9, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v8, v4, v2, v7, v6}, LX/0RCy;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;Z)LX/0QCd;

    move-result-object v3

    return-object v3

    :cond_0
    move-object v7, v2

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v4, v0, v5}, LX/0RCy;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    check-cast v5, LX/0Wjn;

    iget-object v3, v5, LX/0Wjn;->A02:LX/0bqn;

    iget-object v4, v3, LX/0bqn;->A0P:LX/0DGP;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0DGP;->A03:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/4 v5, 0x0

    new-instance v3, LX/0QCd;

    move v9, v1

    move-object v7, v2

    move v8, v1

    move-object v6, v0

    invoke-direct/range {v3 .. v9}, LX/0QCd;-><init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V

    return-object v3

    :cond_4
    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0Rq0;->A0L:LX/0PQh;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0PQh;->A01:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v6, v0, LX/0Rq0;->A0L:LX/0PQh;

    const-string v11, "Required value was null."

    if-eqz v6, :cond_15

    iget-object v5, v0, LX/0Rq0;->A08:LX/0PEa;

    if-eqz v5, :cond_9

    iget-object v3, v5, LX/0PEa;->A00:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    :cond_5
    iget-object v3, v5, LX/0PEa;->A00:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQd;

    iget-object v9, v5, LX/0PQd;->A00:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    iget-object v7, v5, LX/0PQd;->A01:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v14, v2

    :goto_2
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v9

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0QMe;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0JFn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, LX/0QCd;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v0

    move-object v7, v8

    move v8, v1

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0QCd;-><init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V

    return-object v3

    :cond_9
    iget-object v5, v6, LX/0PQh;->A01:Ljava/util/List;

    if-eqz v5, :cond_a

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_a
    :goto_3
    const/4 v9, 0x0

    :cond_b
    iget-object v3, v6, LX/0PQh;->A01:Ljava/util/List;

    if-nez v3, :cond_e

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQe;

    iget-object v3, v5, LX/0PQe;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v5, LX/0PQe;->A00:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820cf800011981L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    const/4 v9, 0x1

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQe;

    iget-object v4, v5, LX/0PQe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    iget-object v5, v5, LX/0PQe;->A00:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    if-nez v9, :cond_11

    :cond_10
    move-object v5, v4

    :cond_11
    iget-object v3, v6, LX/0PQh;->A00:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v11, v5

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0QMe;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    new-instance v3, LX/0QCd;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v0

    move v8, v1

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0QCd;-><init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V

    return-object v3

    :cond_15
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-nez p4, :cond_37

    if-eqz p0, :cond_17

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_17
    if-eqz v0, :cond_18

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    move-object v3, v5

    check-cast v3, LX/0Wjn;

    iget-object v3, v3, LX/0Wjn;->A02:LX/0bqn;

    iget-object v6, v3, LX/0bqn;->A0P:LX/0DGP;

    if-eqz v6, :cond_18

    iget-object v3, v6, LX/0DGP;->A03:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    const/4 v6, 0x0

    :cond_19
    const/4 v7, 0x0

    if-nez v0, :cond_1a

    move-object v3, v5

    check-cast v3, LX/0Wjn;

    iget-object v3, v3, LX/0Wjn;->A02:LX/0bqn;

    iget-object v8, v3, LX/0bqn;->A0Q:LX/0PPf;

    if-eqz v8, :cond_1a

    iget-object v3, v8, LX/0PPf;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    move-object v7, v8

    :cond_1a
    invoke-static {v4, v0, v5}, LX/0RCy;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;)Ljava/util/List;

    move-result-object v17

    if-eqz v7, :cond_24

    iget-object v3, v7, LX/0PPf;->A01:Ljava/lang/String;

    :goto_5
    const/4 v8, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v3, 0x0

    if-nez v5, :cond_1c

    :cond_1b
    const/4 v3, 0x1

    :cond_1c
    xor-int/lit8 v16, v3, 0x1

    if-eqz v17, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    xor-int/lit8 v15, v8, 0x1

    const v3, 0x20058

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v9, p3

    invoke-static {v4, v9}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_23

    const v3, 0xc723db8

    invoke-static {v5, v3, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v3, -0x6b127296

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0Btr;

    invoke-direct {v3, v5}, LX/0Btr;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x633fb29

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_23

    const v3, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_23

    new-instance v8, LX/0PPf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0PPf;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0PPf;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v9}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_25

    const v3, -0x56cf637

    invoke-static {v10, v3, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const v3, -0x6b127296

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v3, LX/0Btr;

    invoke-direct {v3, v10}, LX/0Btr;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v10, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x633fb29

    invoke-interface {v10, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-static {v10}, LX/0AuA;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object v3, v11

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    const v3, 0x38eb0007

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_20

    const v3, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v3, 0x0

    if-nez v11, :cond_22

    :cond_21
    const/4 v3, 0x1

    :cond_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    invoke-static/range {v18 .. v24}, LX/0QMe;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    move-object v8, v2

    goto :goto_6

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_25
    const/16 v19, 0x1

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_27

    :cond_26
    const/4 v13, 0x1

    :cond_27
    const v2, 0x2005c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ml0;

    if-eqz v9, :cond_36

    invoke-static {v4, v9}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/0NbN;->A01(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v11

    if-eqz v11, :cond_36

    const v10, 0x5a141276

    const-string v2, "itas-android"

    invoke-interface {v11, v10, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x54d36236

    invoke-interface {v10, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v10

    const v2, -0x690e6f98

    invoke-interface {v11, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v10, v2}, LX/0029;->A1P(II)Z

    move-result v2

    :goto_8
    invoke-virtual {v3, v4, v9}, LX/0Ml0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    const/4 v10, 0x0

    if-eqz v9, :cond_28

    invoke-static {v4, v9}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-static {v9}, LX/0NbN;->A01(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v11

    if-eqz v11, :cond_28

    const v10, -0x1cef3db2

    const-string v9, "itas-android"

    invoke-interface {v11, v10, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v9, LX/0K41;

    invoke-direct {v9, v10}, LX/0K41;-><init>(LX/06cn;)V

    invoke-virtual {v3, v9}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v10

    :cond_28
    if-eqz v12, :cond_2e

    if-nez v16, :cond_29

    if-eqz v14, :cond_29

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8109e70000395aL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_2a

    :cond_29
    const/16 v18, 0x0

    :cond_2a
    if-nez v15, :cond_34

    if-nez v13, :cond_34

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8109e70000395aL

    :goto_9
    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_2b
    :goto_a
    if-nez v18, :cond_2c

    :goto_b
    move-object v8, v7

    :cond_2c
    if-eqz v19, :cond_2d

    move-object/from16 v17, v5

    :cond_2d
    new-instance v3, LX/0QCd;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, LX/0QCd;-><init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V

    return-object v3

    :cond_2e
    if-eqz v2, :cond_31

    if-nez v16, :cond_2f

    if-eqz v14, :cond_2f

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8109ba000038b4L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_30

    :cond_2f
    const/16 v18, 0x0

    :cond_30
    if-nez v15, :cond_34

    if-nez v13, :cond_34

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8109ba000038b4L

    goto :goto_9

    :cond_31
    if-eqz v10, :cond_35

    if-nez v13, :cond_33

    if-eqz v16, :cond_32

    if-eqz p5, :cond_33

    :cond_32
    const/16 v18, 0x1

    :goto_c
    if-eqz v15, :cond_2b

    if-eqz p5, :cond_34

    goto :goto_a

    :cond_33
    const/16 v18, 0x0

    if-nez v13, :cond_34

    goto :goto_c

    :cond_34
    const/16 v19, 0x0

    goto :goto_a

    :cond_35
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto :goto_b

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_37
    invoke-static {v8, v4, v0, v7, v6}, LX/0RCy;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;Z)LX/0QCd;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    check-cast p2, LX/0Wjn;

    iget-object p0, p2, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, p0, LX/0bqn;->A27:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bqn;->A27:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p1, LX/0Rq0;->A02:LX/0PCk;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0PCk;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PCk;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

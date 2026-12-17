.class public final LX/0Ige;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ot;

.field public A02:LX/0OrA;


# virtual methods
.method public final A00()LX/0Qvz;
    .locals 3

    iget-object v2, p0, LX/0Ige;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ige;->A01:LX/07ot;

    new-instance v1, LX/0Qvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Qvz;->A01:LX/07ot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/021P;LX/09HI;LX/09HQ;Ljava/lang/String;Z)LX/0Cl5;
    .locals 42

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v24, 0x1

    move-object/from16 v40, p4

    invoke-static/range {v40 .. v40}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v9

    invoke-static {v3}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v0

    invoke-static {v0}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v7

    invoke-static {v0}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v1

    sget-object v12, LX/0NGa;->A00:LX/0NGa;

    const v2, -0x4d95c973

    move-object/from16 v0, v34

    invoke-static {v3, v0, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v16

    const v8, 0x36ebcb

    invoke-interface {v3, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v10, v2

    const/4 v0, 0x1

    :cond_0
    const/4 v11, 0x0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0Ige;->A00:Lcom/instagram/common/session/UserSession;

    move-object v13, v2

    move-object v14, v7

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v9, :cond_1

    const/16 v17, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    invoke-interface {v3, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v7, v7, v0, v1}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gxd;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0Gxd;->A00:Z

    move/from16 v25, v0

    :goto_2
    invoke-static {v3}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x31593dee

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/4 v10, 0x1

    :goto_3
    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const v8, -0x92cd8b5

    invoke-static {v3, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const-string v33, "itas-android"

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0Fpn;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0Fpn;-><init>(I)V

    const v0, -0x6df3296a

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v9, :cond_11

    const-wide v0, 0x81100000005afcL

    :goto_4
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v26, 0x0

    :cond_6
    invoke-static {v3, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v7, 0x3

    new-instance v1, LX/0Fpn;

    invoke-direct {v1, v7}, LX/0Fpn;-><init>(I)V

    const v0, 0x7c088e

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81108900005e39L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v27, 0x0

    :cond_8
    invoke-static {v3, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v15, 0x2

    new-instance v1, LX/0Fpn;

    invoke-direct {v1, v15}, LX/0Fpn;-><init>(I)V

    const v0, 0x3711f948

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81110f0000615eL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v28, 0x0

    :cond_a
    if-eqz v10, :cond_b

    const v0, -0x69486a64

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x51f7f47f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110a700005f0bL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v29, 0x0

    :cond_c
    const v0, 0x5b56ec34

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v18, 0x36ebcb

    move/from16 v0, v18

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v2, v0}, LX/0NFy;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "feed_contextual_profile"

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-static {v3}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113a100616e11L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v30, 0x0

    :goto_6
    const v0, 0x299e9699

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v9, -0x3114c923

    invoke-interface {v0, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v8, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/07P5;

    invoke-direct {v1, v11, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/16 v30, 0x1

    goto :goto_6

    :cond_10
    move-object v0, v11

    goto :goto_5

    :cond_11
    const-wide v0, 0x811244000066edL

    goto/16 :goto_4

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_13
    if-nez v17, :cond_14

    if-eqz v9, :cond_15

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x208115b100007765L    # 4.077560095142752E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/16 v25, 0x1

    goto/16 :goto_2

    :cond_15
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v0, v6

    goto/16 :goto_1

    :cond_17
    move-object v15, v6

    goto/16 :goto_0

    :cond_18
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, LX/0NJz;->A00:LX/0NJz;

    invoke-static {v0, v2, v1}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v16

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0, v1}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v12

    invoke-static {v0, v7}, LX/0NbT;->A0l(LX/06cn;I)Z

    move-result v14

    invoke-static {v13, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v6

    sget-object v10, LX/0Gwz;->A0O:LX/0Gwz;

    const v1, 0x7036d35c

    invoke-interface {v6, v10, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v8, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v8, :cond_1a

    const v1, 0x62cc98b7

    invoke-interface {v0, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07P3;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    const/4 v1, 0x0

    :goto_9
    move-object/from16 v0, v40

    invoke-static {v2, v0, v12, v14, v1}, LX/0NAe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)Z

    move-result v7

    invoke-static {v13, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    const v1, 0x7036d35c

    invoke-interface {v0, v10, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v8, :cond_1b

    invoke-static {v13, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v10, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0C:LX/0Gwz;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :cond_1c
    if-eqz v16, :cond_20

    if-eqz v7, :cond_20

    if-eqz v6, :cond_20

    goto :goto_c

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A06:LX/0Gvy;

    if-ne v1, v0, :cond_1e

    const/4 v1, 0x1

    goto :goto_9

    :cond_1f
    if-eqz v16, :cond_20

    invoke-static {v13, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    sget-object v7, LX/0Gwz;->A0O:LX/0Gwz;

    const v6, 0x7036d35c

    invoke-interface {v1, v7, v6}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v1, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v8, v1, :cond_23

    const v1, 0x62cc98b7

    invoke-interface {v0, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07P3;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    const/16 v35, 0x0

    goto :goto_d

    :cond_21
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_22
    const/4 v1, 0x0

    :goto_b
    move-object/from16 v0, v40

    invoke-static {v2, v0, v1}, LX/0NAe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v13, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v7, v6}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0J:LX/0Gwz;

    if-ne v1, v0, :cond_20

    :cond_24
    :goto_c
    const/16 v35, 0x1

    :goto_d
    const v0, 0x2d1d72ef

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-interface {v8, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07P9;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A06:LX/0Gvy;

    if-ne v1, v0, :cond_26

    const/4 v1, 0x1

    goto :goto_b

    :cond_27
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x7

    invoke-static {v8, v6}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0M:LX/0Gwz;

    if-ne v1, v0, :cond_28

    invoke-static {v8, v6}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0NbT;->A0l(LX/06cn;I)Z

    move-result v0

    if-eqz v1, :cond_28

    if-nez v0, :cond_28

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107580000285dL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    sget-object v0, LX/0NJz;->A00:LX/0NJz;

    invoke-static {v8, v2, v0}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v12, 0x1

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v12, 0x0

    :cond_2b
    const v0, -0x5cd64c65

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-interface {v10, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07O7;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_10

    :cond_2d
    const/4 v8, 0x0

    :goto_10
    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v6

    invoke-static {v10, v15}, LX/0NbT;->A0l(LX/06cn;I)Z

    move-result v1

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v6, :cond_2e

    const/4 v7, 0x1

    if-eqz v1, :cond_2f

    :cond_2e
    const/4 v7, 0x0

    :cond_2f
    invoke-static {v8, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0D:LX/0Gwz;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-eqz v7, :cond_30

    if-eqz v6, :cond_30

    const/16 v31, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/16 v31, 0x0

    :cond_31
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, 0x186

    invoke-static {v3, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_33

    :cond_32
    const/16 v23, 0x1

    :cond_33
    invoke-static {v2}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v13

    const v0, -0x7a7e7992

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v22, LX/0Bqh;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/0Bqh;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0}, LX/0NBJ;->A05(LX/0Bqh;)Z

    move-result v0

    move-object/from16 v9, p1

    if-nez v0, :cond_34

    invoke-static {v13}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static/range {v22 .. v22}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    if-nez p5, :cond_35

    const v0, 0x7fa318

    invoke-static {v3, v2, v0}, LX/0NPA;->A06(LX/06cn;Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_35

    iget-boolean v0, v9, LX/021P;->A3b:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/4 v6, 0x0

    :cond_36
    const v7, 0x42212948

    invoke-static {v3, v7, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    move-object/from16 v0, v32

    invoke-static {v1, v0, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/069n;

    invoke-direct {v8, v0, v5}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x30da0af4    # -2.7843E9f

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v5, -0x72c3fb08

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v1, v0, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/080W;

    invoke-direct {v7, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v19

    iget-object v1, v0, LX/0Ige;->A02:LX/0OrA;

    new-instance v5, LX/0Ikf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Ikf;->A02:LX/069n;

    iput-object v7, v5, LX/0Ikf;->A01:LX/080W;

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0Ikf;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0Ikf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Ikf;->A03:LX/0OrA;

    move/from16 v0, v23

    iput-boolean v0, v5, LX/0Ikf;->A06:Z

    iput-boolean v6, v5, LX/0Ikf;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x290

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x224fe23c

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_37

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8106ac000222c4L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v20

    :cond_37
    const/16 v14, 0x2d2

    invoke-static {v3, v14}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_38

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8106ac000422c5L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v19

    :cond_38
    sget-object v36, LX/0NFy;->A00:LX/0NFy;

    const v0, -0x46c4b1c7

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Asd;

    invoke-direct {v1, v0}, LX/0Asd;-><init>(LX/06cn;)V

    iget-object v0, v9, LX/021P;->A1F:LX/0Gwj;

    move/from16 v10, v18

    invoke-interface {v3, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v41

    :goto_11
    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    invoke-virtual/range {v36 .. v41}, LX/0NFy;->A05(Lcom/instagram/common/session/UserSession;LX/0Asd;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    const v0, -0x7a7e7992

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0Bqh;

    invoke-direct {v10, v0}, LX/0Bqh;-><init>(LX/06cn;)V

    iget-object v1, v9, LX/021P;->A1F:LX/0Gwj;

    move-object/from16 v0, v40

    invoke-static {v2, v10, v1, v0}, LX/0NFy;->A02(Lcom/instagram/common/session/UserSession;LX/0Bqh;LX/0Gwj;Ljava/lang/String;)Z

    move-result v16

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107580003285fL

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    new-instance v9, LX/0LYh;

    invoke-direct {v9, v2}, LX/0LYh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v8, LX/04yO;->A01:LX/06cn;

    const v1, 0x173c8be0

    move-object/from16 v0, v34

    invoke-static {v8, v0, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0LYh;->A00(Z)Z

    move-result v10

    if-eqz v26, :cond_48

    const v0, 0x529f4f59

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0Bte;

    invoke-direct {v9, v0}, LX/0Bte;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0MnU;->A02(LX/0Bte;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811244000566f1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v9, LX/0Glc;->A03:LX/0Glc;

    :goto_12
    if-eqz v17, :cond_39

    if-nez v30, :cond_39

    if-nez v10, :cond_39

    sget-object v0, LX/0Glc;->A05:LX/0Glc;

    const/16 v17, 0x1

    if-eq v9, v0, :cond_3a

    :cond_39
    const/16 v17, 0x0

    :cond_3a
    invoke-interface {v3, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v8, -0x12049c0

    invoke-interface {v3, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v7, v1, v0, v4, v8}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/068q;

    invoke-direct {v8, v0, v7}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v16, :cond_43

    sget-object v7, LX/0Glc;->A09:LX/0Glc;

    :goto_13
    invoke-static {v3, v14}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v16

    const v0, 0x735397e8

    invoke-static {v3, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :goto_14
    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_3b
    if-eqz v6, :cond_3c

    invoke-static/range {v22 .. v22}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v3, v13, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00025ff0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v3, 0x0

    if-eqz v6, :cond_3e

    :cond_3d
    invoke-static/range {v22 .. v22}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v6, v13, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00205ffcL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/4 v6, 0x0

    :cond_3f
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v17, :cond_40

    const-string v1, "feed_timeline"

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-wide v0, 0x8114c100007444L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const-wide v0, 0x8114c100017445L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_41

    :cond_40
    const/4 v1, 0x0

    :cond_41
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Cl5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Cl5;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Cl5;->A06:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0Cl5;->A0G:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0Cl5;->A0F:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0Cl5;->A0D:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0Cl5;->A0J:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0Cl5;->A0E:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/0Cl5;->A0I:Z

    iput-boolean v12, v2, LX/0Cl5;->A0K:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0Cl5;->A0L:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0Cl5;->A0H:Z

    iput-object v5, v2, LX/0Cl5;->A01:LX/0Ikf;

    iput-object v8, v2, LX/0Cl5;->A02:LX/068q;

    iput-object v7, v2, LX/0Cl5;->A03:LX/0Glc;

    iput-object v9, v2, LX/0Cl5;->A04:LX/0Glc;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0Cl5;->A0N:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0Cl5;->A0M:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0Cl5;->A0A:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0Cl5;->A09:Z

    iput-object v15, v2, LX/0Cl5;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/0Cl5;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/0Cl5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v2, LX/0Cl5;->A0B:Z

    iput-boolean v6, v2, LX/0Cl5;->A0C:Z

    iput-boolean v1, v2, LX/0Cl5;->A0O:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_42
    move-object v14, v11

    goto/16 :goto_14

    :cond_43
    if-eqz v12, :cond_45

    if-eqz v15, :cond_44

    sget-object v7, LX/0Glc;->A08:LX/0Glc;

    goto/16 :goto_13

    :cond_44
    sget-object v7, LX/0Glc;->A07:LX/0Glc;

    goto/16 :goto_13

    :cond_45
    if-eqz v18, :cond_46

    sget-object v7, LX/0Glc;->A05:LX/0Glc;

    goto/16 :goto_13

    :cond_46
    sget-object v7, LX/0Glc;->A06:LX/0Glc;

    goto/16 :goto_13

    :cond_47
    invoke-static {v9}, LX/0MnU;->A02(LX/0Bte;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81100000085b03L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v9, LX/0Glc;->A04:LX/0Glc;

    goto/16 :goto_12

    :cond_48
    if-nez v27, :cond_4e

    if-eqz v29, :cond_49

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8110a700055f10L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v9, LX/0Glc;->A02:LX/0Glc;

    goto/16 :goto_12

    :cond_49
    if-eqz v28, :cond_4a

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81110f00056163L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v9, LX/0Glc;->A0A:LX/0Glc;

    goto/16 :goto_12

    :cond_4a
    if-nez v31, :cond_4e

    if-eqz v35, :cond_4b

    sget-object v9, LX/0Glc;->A09:LX/0Glc;

    goto/16 :goto_12

    :cond_4b
    if-eqz v12, :cond_4c

    sget-object v9, LX/0Glc;->A07:LX/0Glc;

    goto/16 :goto_12

    :cond_4c
    if-nez v30, :cond_4d

    if-eqz v25, :cond_4e

    :cond_4d
    sget-object v9, LX/0Glc;->A05:LX/0Glc;

    goto/16 :goto_12

    :cond_4e
    sget-object v9, LX/0Glc;->A06:LX/0Glc;

    goto/16 :goto_12

    :cond_4f
    move-object/from16 v41, v11

    goto/16 :goto_11
.end method

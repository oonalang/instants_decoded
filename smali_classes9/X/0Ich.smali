.class public final LX/0Ich;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0UeA;


# virtual methods
.method public final A00(LX/021P;LX/09KV;I)V
    .locals 31

    const/4 v0, 0x0

    const v1, -0x1b815f1e

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v8, "itas-android"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v7

    const v2, 0x64c56223

    invoke-static {v1, v2}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0Ich;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0xba6a6

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    const/4 v2, 0x1

    if-nez v9, :cond_0

    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_0
    const/16 v27, 0x0

    if-eqz v2, :cond_1

    const v2, 0x5fde7c0

    invoke-interface {v9, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v2, LX/09PY;

    invoke-direct {v2, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v2, v27

    goto :goto_3

    :cond_2
    invoke-static {v12}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/04yQ;

    iget-object v11, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x25400cdc

    invoke-interface {v11, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v10, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v10, :cond_3

    invoke-static {v11}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v13, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_1

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v7, v13, v6, v2}, LX/0Mi5;->A00(Lcom/instagram/common/session/UserSession;LX/0BtS;Ljava/lang/String;)LX/0Hlf;

    move-result-object v9

    iget-object v2, v9, LX/0Hlf;->A00:LX/0Gfg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v6, p1

    if-eqz v7, :cond_9

    const/4 v2, 0x1

    if-eq v7, v2, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v2, v27

    goto :goto_1

    :cond_5
    move-object/from16 v9, v27

    goto :goto_2

    :cond_6
    const v2, -0x56618eff

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v2, LX/0K1u;

    invoke-direct {v2, v7}, LX/0K1u;-><init>(LX/06cn;)V

    const v2, 0x4c027

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, -0x5ae338de

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v2, -0x3ecccbd0

    invoke-static {v8, v3, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09PU;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0x6a73286

    invoke-virtual {v9, v7, v8}, LX/06fb;->isMarkerOn(II)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v9, v7, v8}, LX/06fb;->markerStart(II)V

    :cond_7
    sget-object v18, LX/0L9V;->A04:LX/0WDC;

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0Bv3;->A00(LX/06cn;)LX/0Bv3;

    move-result-object v21

    iget-object v3, v4, LX/0Ich;->A01:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/0NGq;->A0B:LX/0NGq;

    sget-object v9, LX/0MyM;->A00:LX/0MyM;

    invoke-static {v7}, LX/0Bri;->A00(LX/06cn;)LX/0Bri;

    move-result-object v8

    iget-object v3, v4, LX/0Ich;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-virtual {v9, v3, v8}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object v26

    invoke-static {v3}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v20, v6

    move-object/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v9

    invoke-static {v3}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v8

    const/16 v23, 0x1b

    new-instance v3, LX/0Sze;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v23}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v9, v3}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x3621b2d2

    invoke-static {v7, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    iget-object v8, v4, LX/0Ich;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810f0d0004551cL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x1149a4f9

    invoke-static {v9, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    iget v3, v6, LX/021P;->A0B:I

    iget-object v2, v4, LX/0Ich;->A01:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8, v2, v3}, LX/0JjW;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810f0d0003551bL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135731

    invoke-static {v3, v10, v2, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_5

    :cond_9
    iget-object v12, v9, LX/0Hlf;->A01:Ljava/lang/String;

    if-eqz v12, :cond_11

    const v2, -0x56618eff

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0K1u;

    invoke-direct {v2, v3}, LX/0K1u;-><init>(LX/06cn;)V

    const v2, 0x4c027

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/0L9T;->A0M(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const v2, -0x2b9be4e9

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v13}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f1356a2

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v4, LX/0Ich;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v14

    iget-object v2, v4, LX/0Ich;->A01:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/0NGq;->A0B:LX/0NGq;

    iget v9, v6, LX/021P;->A0B:I

    const v2, -0x6bb374da

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    iget v7, v6, LX/021P;->A0B:I

    const/16 v2, 0x1ac

    invoke-static {v8, v2}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/0ELE;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2, v7}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x3d8133f2

    invoke-static {v7, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    :goto_4
    invoke-static {v3}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    const v2, -0x695d8a9e

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0L66;

    invoke-direct {v2, v3}, LX/0L66;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v18, v12

    invoke-virtual/range {v14 .. v24}, LX/0L9V;->A0J(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const v2, -0x72171b3b

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v7, LX/0L66;

    invoke-direct {v7, v2}, LX/0L66;-><init>(LX/06cn;)V

    iget-object v2, v4, LX/0Ich;->A01:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    iget v9, v6, LX/021P;->A0B:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v2, 0x291

    invoke-static {v1, v2}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/09PW;

    invoke-direct {v2, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/16 v22, 0x0

    goto :goto_4

    :cond_c
    const v2, 0x48ff82e4

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static {v13}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1356a2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v4, LX/0Ich;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v14

    iget-object v2, v4, LX/0Ich;->A01:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/0NGq;->A0B:LX/0NGq;

    iget v11, v6, LX/021P;->A0B:I

    const/16 v2, 0x290

    invoke-static {v10, v2}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    invoke-static {v10}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/09PS;

    invoke-direct {v2, v9, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/16 v22, 0x0

    goto :goto_8

    :cond_e
    invoke-static {v8, v11}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v5}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v22

    :goto_8
    invoke-static {v10}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v18, v12

    invoke-virtual/range {v14 .. v24}, LX/0L9V;->A0I(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    invoke-static {v6, v9}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v27

    :cond_10
    invoke-static {v1}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v7}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v23, v13

    move-object/from16 v25, v17

    invoke-static/range {v23 .. v30}, LX/0NFg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

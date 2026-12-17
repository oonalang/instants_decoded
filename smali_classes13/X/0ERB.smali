.class public final LX/0ERB;
.super LX/00he;
.source ""

# interfaces
.implements LX/0lkI;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0O2N;

.field public A02:LX/0R9A;

.field public A03:LX/0Wmw;

.field public A04:LX/0TjR;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:LX/0I0O;


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/0ERB;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0ERB;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ERB;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0j(LX/0O2N;LX/07nn;)Ljava/lang/Object;
    .locals 35

    const/16 v4, 0xd

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0gd1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0gd1;

    iget v0, v7, LX/0gd1;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0gd1;->A00:I

    :goto_0
    iget-object v6, v7, LX/0gd1;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0gd1;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0gd1;

    move v12, v11

    move-object v8, v2

    move-object v9, v5

    move v10, v4

    invoke-direct/range {v7 .. v12}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ERB;->A01:LX/0O2N;

    move-object/from16 v10, p1

    iput-object v10, v2, LX/0ERB;->A01:LX/0O2N;

    iget-object v4, v2, LX/0ERB;->A05:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0O2N;->A0B:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v12, LX/0IP2;

    :goto_4
    iget-object v0, v10, LX/0O2N;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    check-cast v11, LX/0IP2;

    if-eqz v11, :cond_5

    if-eqz v12, :cond_7

    iget-object v1, v12, LX/0IP2;->A0D:Ljava/lang/String;

    :goto_7
    iget-object v0, v11, LX/0IP2;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_6

    iget-object v1, v12, LX/0IP2;->A0E:Ljava/lang/String;

    :goto_8
    iget-object v0, v11, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ox;->A00()V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_8

    :cond_7
    move-object v1, v3

    goto :goto_7

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object v11, v3

    goto :goto_6

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    move-object v12, v3

    goto :goto_3

    :cond_c
    move-object v12, v3

    goto :goto_4

    :cond_d
    iget-object v0, v2, LX/0ERB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v2, LX/0ERB;->A02:LX/0R9A;

    const/4 v8, 0x0

    invoke-static {v8, v5, v10, v12, v11}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0O2N;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IP2;

    iget-object v0, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 v21, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0Xdf;->A01(LX/0IP2;LX/0R9A;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0Hxd;

    move-result-object v14

    iget-object v1, v1, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_a
    new-instance v1, LX/0H5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0H5x;->A00:LX/0Hxd;

    iput-object v13, v1, LX/0H5x;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_f
    invoke-static {v1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_10
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v2, LX/0ERB;->A03:LX/0Wmw;

    iput-object v8, v7, LX/0gd1;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0gd1;->A00:I

    invoke-virtual {v0, v10, v7}, LX/0Wmw;->A01(LX/0O2N;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_12

    return-object v9

    :cond_11
    iget-object v8, v7, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0I0Q;

    invoke-static {v5, v6, v8}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v6, LX/0I0Q;->A01:LX/0HSS;

    if-eqz v0, :cond_13

    invoke-static {v0, v8}, LX/0SLd;->A00(LX/0HSS;Ljava/util/Map;)LX/09RR;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    iget-object v1, v6, LX/0I0Q;->A00:LX/0HPq;

    const/4 v12, 0x0

    if-eqz v1, :cond_16

    iget-object v9, v1, LX/0HPq;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0HPq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0HPq;->A02:Ljava/lang/String;

    new-instance v13, LX/0IPS;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-boolean v1, v1, LX/0HPq;->A03:Z

    const-string v0, ""

    sget-object v22, LX/05oq;->A01:LX/05oq;

    new-instance v10, LX/0Hxd;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v1

    move/from16 v28, v4

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v34}, LX/0Hxd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;LX/0CQA;LX/0Aq7;LX/09D0;LX/09D0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;ZZZZZZZZZZ)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/09RR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/09RR;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/09RR;->A00:LX/0HSS;

    iput-object v10, v7, LX/09RR;->A01:LX/0Hxd;

    iput-object v0, v7, LX/09RR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    :goto_b
    iget-object v0, v6, LX/0I0Q;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSS;

    invoke-static {v0, v8}, LX/0SLd;->A00(LX/0HSS;Ljava/util/Map;)LX/09RR;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object v7, v12

    goto :goto_b

    :cond_17
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-boolean v0, v6, LX/0I0Q;->A03:Z

    new-instance v8, LX/0I0O;

    invoke-direct {v8, v7, v1, v0, v4}, LX/0I0O;-><init>(LX/09RR;LX/06af;ZZ)V

    iget-object v7, v2, LX/0ERB;->A08:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0O;

    iget-boolean v4, v0, LX/0I0O;->A02:Z

    if-eqz v4, :cond_19

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0O;

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :goto_d
    iget-object v1, v2, LX/0ERB;->A04:LX/0TjR;

    if-eqz v5, :cond_18

    iput-object v6, v1, LX/0TjR;->A00:LX/0I0Q;

    iput-object v8, v2, LX/0ERB;->A0A:LX/0I0O;

    :goto_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v1, LX/0TjR;->A00:LX/0I0Q;

    iput-object v6, v1, LX/0TjR;->A01:LX/0I0Q;

    iput-object v3, v2, LX/0ERB;->A0A:LX/0I0O;

    iget-object v3, v8, LX/0I0O;->A00:LX/09RR;

    iget-object v2, v8, LX/0I0O;->A01:LX/06af;

    iget-boolean v1, v8, LX/0I0O;->A03:Z

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I0O;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0I0O;-><init>(LX/09RR;LX/06af;ZZ)V

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    goto :goto_d
.end method

.method public final A0k(Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/0ERB;->A08:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0I0O;

    iget-object v4, v0, LX/0I0O;->A00:LX/09RR;

    iget-object v3, v0, LX/0I0O;->A01:LX/06af;

    iget-boolean v2, v0, LX/0I0O;->A03:Z

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I0O;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0I0O;-><init>(LX/09RR;LX/06af;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, p0, LX/0ERB;->A04:LX/0TjR;

    iget-object v0, v1, LX/0TjR;->A00:LX/0I0Q;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0TjR;->A01:LX/0I0Q;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0TjR;->A00:LX/0I0Q;

    iget-object v7, p0, LX/0ERB;->A0A:LX/0I0O;

    iput-object v0, p0, LX/0ERB;->A0A:LX/0I0O;

    iget-object v6, p0, LX/0ERB;->A08:LX/07qf;

    :cond_3
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0I0O;

    move-object v0, v7

    if-nez v7, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v4, v0, LX/0I0O;->A00:LX/09RR;

    iget-object v3, v0, LX/0I0O;->A01:LX/06af;

    iget-boolean v2, v0, LX/0I0O;->A03:Z

    const/4 v1, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I0O;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0I0O;-><init>(LX/09RR;LX/06af;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final AUy(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0ERB;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AmR(LX/0K4j;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ERB;->A06:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ox;

    if-eqz v2, :cond_0

    const-string v0, "notes-feed-reply:"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00ox;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/00ox;->A00()V

    :cond_0
    return-void
.end method

.method public final Aqf(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ERB;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final DtN()Z
    .locals 1

    iget-object v0, p0, LX/0ERB;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0O;

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    return v0
.end method

.method public final FvA(Ljava/lang/String;)LX/0K4j;
    .locals 9

    iget-object v0, p0, LX/0ERB;->A06:Ljava/util/Map;

    move-object v7, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/00ox;

    invoke-direct {v1}, LX/00ox;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/00ox;

    iget-object v4, p0, LX/0ERB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v3, LX/0N5K;

    invoke-direct/range {v3 .. v8}, LX/0N5K;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v2, LX/00ov;

    invoke-direct {v2, v3, v1, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-string v0, "notes-feed-reply:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0K4j;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0K4j;

    return-object v0
.end method

.method public final FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ERB;->A01:LX/0O2N;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0SLo;->A00(LX/0O2N;Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

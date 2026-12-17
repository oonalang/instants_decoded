.class public final LX/0aM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0O6R;


# virtual methods
.method public final A00(LX/0R12;LX/0Feg;LX/0Cf7;I)V
    .locals 28

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {p1 .. p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v8, v9, LX/0O8S;->A0r:Ljava/util/List;

    if-eqz v8, :cond_1

    move-object/from16 v13, p2

    iget-object v7, v13, LX/0Feg;->A0D:Ljava/util/List;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0aM7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v2, v14, LX/0aM7;->A05:LX/0O6R;

    const/4 v3, 0x0

    move-object/from16 v12, p3

    move/from16 v24, p4

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0O6R;->A03:LX/0Cf7;

    if-ne v0, v12, :cond_4

    iget-boolean v0, v2, LX/0O6R;->A08:Z

    if-ne v0, v6, :cond_4

    iget-object v0, v2, LX/0O6R;->A01:LX/0O8S;

    if-ne v0, v9, :cond_4

    iget v1, v2, LX/0O6R;->A00:I

    move/from16 v0, v24

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0O6R;->A02:LX/0Feg;

    if-ne v0, v13, :cond_4

    iget-object v0, v2, LX/0O6R;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v4, v2, LX/0O6R;->A07:Ljava/util/List;

    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, v2, LX/0O6R;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M81;

    :try_start_0
    iget-object v0, v2, LX/0M81;->A01:LX/11zY;

    invoke-interface {v0}, LX/11zY;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, v2, LX/0M81;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_4

    goto :goto_0
    :try_end_0
    .catch LX/0ubF; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_1

    :catch_0
    :cond_4
    invoke-virtual {v14, v3}, LX/0aM7;->A01(Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/0Cf7;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v17, v4, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CYo;

    iget-boolean v0, v15, LX/0CYo;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {v8, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, 0x676f2399

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11zY;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, LX/11zY;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1
    :try_end_1
    .catch LX/0ubF; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0M81;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0M81;->A01:LX/11zY;

    iput-object v1, v2, LX/0M81;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v1, v15, LX/0CYo;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v14, LX/0aM7;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v1

    iget-object v15, v14, LX/0aM7;->A01:LX/0Uiu;

    iget-object v2, v13, LX/0Feg;->A0A:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v10}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v21

    new-instance v1, LX/0XCU;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v15, v2}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v2, LX/0aTj;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v25, v4

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v27}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move/from16 v4, v17

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/0aM7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v14, LX/0aM7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cGt;

    iget-object v0, v12, LX/0Cf7;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0O6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O6R;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0O6R;->A03:LX/0Cf7;

    iput-object v9, v1, LX/0O6R;->A01:LX/0O8S;

    move/from16 v0, v24

    iput v0, v1, LX/0O6R;->A00:I

    iput-object v13, v1, LX/0O6R;->A02:LX/0Feg;

    iput-object v3, v1, LX/0O6R;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0O6R;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0O6R;->A04:LX/0cGt;

    iput-boolean v6, v1, LX/0O6R;->A08:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0aM7;->A05:LX/0O6R;

    iget-object v0, v4, LX/0cGt;->A00:LX/09rk;

    invoke-virtual {v0, v5, v6}, LX/09rk;->A05(Ljava/util/Map;Z)V

    return-void

    :catch_1
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0aM7;->A05:LX/0O6R;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0O6R;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aM7;->A05:LX/0O6R;

    iget-object v2, v1, LX/0O6R;->A04:LX/0cGt;

    :try_start_0
    iget-object v0, v2, LX/0cGt;->A00:LX/09rk;

    invoke-virtual {v0}, LX/09rk;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/09rk;->A03()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0cGt;->A00:LX/09rk;

    invoke-virtual {v0}, LX/09rk;->A03()V

    throw v1
.end method

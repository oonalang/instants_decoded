.class public final LX/0VaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0DUZ;
    .locals 26
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    invoke-static {v6, v9, v5, v12, v11}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v16, 0x190

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v9 .. v17}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v4

    iget-object v3, v11, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v23, LX/0RBg;

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v24, v17

    move/from16 v25, v17

    invoke-static/range {v18 .. v25}, LX/0aro;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;ZZ)LX/0IC3;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IC3;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v7, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0ICf;

    invoke-direct {v7, v4, v11, v2, v0}, LX/0ICf;-><init>(LX/0E1M;LX/0WAG;LX/0IC3;Ljava/util/List;)V

    if-eqz p7, :cond_4

    invoke-virtual {v3}, LX/0IJh;->A15()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v7, LX/0ICf;->A02:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0a:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/16 v19, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    move-object v13, v6

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v19}, LX/0RkE;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0DUZ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0DUZ;->A01:LX/0ICf;

    iput-object v0, v1, LX/0DUZ;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method

.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    check-cast p4, LX/0WAG;

    invoke-virtual/range {p0 .. p7}, LX/0VaJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0DUZ;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0QXW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;
    .locals 16

    invoke-static/range {p10 .. p10}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v8

    move-object/from16 v4, p7

    move-object/from16 v0, p8

    invoke-static {v8, v4, v0}, LX/0Xha;->A01(LX/0Xha;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_1

    iput-object v0, v8, LX/0Xha;->A06:Ljava/lang/String;

    :cond_1
    if-eqz p12, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Xha;->A09:Z

    :cond_2
    sget-object v4, LX/0YGm;->A00:LX/0YGm;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0QXW;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v14, p11

    invoke-virtual/range {v4 .. v15}, LX/0YGm;->A04(Lcom/instagram/common/session/UserSession;LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0Xha;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/Object;II)LX/0Wkh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v15, v1

    goto :goto_0

    :cond_4
    return-object v3
.end method

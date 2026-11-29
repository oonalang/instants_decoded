.class public final LX/0idu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0owL;


# direct methods
.method public constructor <init>(LX/0owL;)V
    .locals 0

    iput-object p1, p0, LX/0idu;->A00:LX/0owL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/lang/String;)V
    .locals 33

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v4

    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sve;

    new-instance v0, LX/0T60;

    invoke-direct {v0, v1, v3}, LX/0T60;-><init>(LX/0Sve;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0idu;->A00:LX/0owL;

    iget-object v0, v3, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v14, v3, LX/0owL;->A0X:LX/0TM6;

    iget-object v2, v14, LX/0TM6;->A0B:Ljava/util/List;

    if-eqz v4, :cond_5

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v3, LX/0owL;->A0N:LX/0cMC;

    iget-object v0, v3, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0cMC;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v28

    sget-object v10, LX/0mBr;->A00:LX/0mBr;

    iget-object v1, v3, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v10, v0, v1}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v0, LX/0TM6;->A0C:Ljava/util/List;

    :goto_2
    iget-object v9, v3, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v10, v0, v9}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A04:Ljava/lang/String;

    :goto_3
    const v27, 0x17f3b2

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v32}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    invoke-static {v3, v7}, LX/0owL;->A0C(LX/0owL;Z)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0owL;->A0D(LX/0owL;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    :goto_4
    invoke-static {v3, v5}, LX/0owL;->A0B(LX/0owL;Z)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_5
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

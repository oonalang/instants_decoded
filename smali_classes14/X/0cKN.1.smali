.class public final LX/0cKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:LX/0RTr;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CTn()LX/0RTr;
    .locals 1

    iget-object v0, p0, LX/0cKN;->A00:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cKN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IP6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v2, v3, LX/0IP6;->A09:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v3, LX/0IP6;->A06:Z

    if-eqz v2, :cond_1

    iget-object v8, v3, LX/0IP6;->A02:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v4, v3, LX/0IP6;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0IP6;->A01:Ljava/lang/String;

    const-string v13, "contextual_nullstate"

    const/4 v6, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v5, Lcom/instagram/model/keyword/Keyword;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v24, v23

    invoke-direct/range {v5 .. v24}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v8, LX/0PH4;

    invoke-direct {v8, v5}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iput-object v2, v8, LX/0PH4;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/0PH4;->A03:Ljava/lang/Long;

    iget-object v10, v1, LX/0cKN;->A00:LX/0RTr;

    const-string v11, "NULL_STATE_CDD"

    new-instance v7, LX/0IYJ;

    move-wide/from16 v12, v21

    move/from16 v14, v23

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v2, v3, LX/0IP6;->A07:Z

    if-eqz v2, :cond_3

    iget-object v2, v3, LX/0IP6;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v6, v3, LX/0IP6;->A04:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    iget-object v2, v3, LX/0IP6;->A00:Ljava/lang/Long;

    const-string v11, "contextual_nullstate"

    const/4 v4, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    invoke-direct/range {v3 .. v22}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v15, LX/0PH4;

    invoke-direct {v15, v3}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iput-object v2, v15, LX/0PH4;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/0cKN;->A00:LX/0RTr;

    const-string v18, "NULL_STATE_SHOPPING_PIVOT"

    new-instance v14, LX/0IYJ;

    move-object/from16 v17, v1

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-direct/range {v14 .. v24}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

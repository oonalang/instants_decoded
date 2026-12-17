.class public final Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x1d

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Fzt;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzt;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0Fzt;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v7, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const v3, 0x573f8c3c

    new-instance v2, LX/0SIc;

    invoke-direct {v2, v7, v3, v15}, LX/0SIc;-><init>(LX/08fd;IZ)V

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "live/chaining/stream/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "seen_live"

    move-object/from16 v1, p3

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v10, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81132b00f76bedL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "include_moq_playback_url"

    invoke-virtual {v2, v0, v14}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2
    sget-object v10, LX/05Zw;->A00:LX/05Zw;

    new-instance v11, LX/04nl;

    invoke-direct {v11, v7}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v13, 0x78

    new-instance v9, LX/0WcB;

    invoke-direct/range {v9 .. v15}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v9, v2, LX/0SIc;->A01:LX/1Dfl;

    sget-object v8, LX/00CJ;->A00:LX/00CJ;

    new-instance v1, LX/04nl;

    invoke-direct {v1, v7}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v11, 0x7c

    new-instance v0, LX/0WcB;

    move-object v7, v0

    move-object v9, v1

    move-object v10, v12

    move v12, v15

    move v13, v15

    invoke-direct/range {v7 .. v13}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v0, v2, LX/0SIc;->A00:LX/1Dfl;

    invoke-virtual {v2}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v4, v1}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v14, v5, LX/0Fzt;->A00:I

    invoke-virtual {v2, v5, v0, v3, v14}, LX/0ouy;->A01(LX/07nn;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_3
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v4, v5, LX/0Fzt;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    return-object v6

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Hl9;


# virtual methods
.method public final A00(LX/0C4m;LX/0Ni0;LX/0ZHm;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x22

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0QzB;

    iget v0, v3, LX/0QzB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v6

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A00:LX/06fb;

    const/4 v12, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    iget-object v11, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A02:LX/0Hl9;

    invoke-virtual {v0}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-virtual/range {v6 .. v14}, LX/0Ow3;->A0K(LX/06fb;LX/0C4m;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Ni0;->A0I()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "hide"

    :goto_2
    iget-object v1, v9, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A14:Ljava/lang/String;

    invoke-static {v5, v6, v1, v0, v14}, LX/0Ivu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v1

    iput v4, v3, LX/0QzB;->A00:I

    const v0, 0x22a49de1

    invoke-virtual {v1, v0, v3}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_2
    const-string v6, "click"

    goto :goto_2

    :cond_3
    move-object v11, v12

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

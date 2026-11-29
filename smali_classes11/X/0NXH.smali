.class public final LX/0NXH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QyB;

.field public A03:Ljava/util/Set;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/07to;


# direct methods
.method public static final A00(LX/0NXH;Ljava/lang/String;LX/0faJ;FF)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    const-string v6, "Focal points upload returned success=false for media: "

    const-string v5, "Failed to upload focal points for media: "

    const/16 v3, 0x3b

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0YbZ;

    iget v0, v4, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v8, v4, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0YbZ;->A00:I

    const/4 v2, 0x1

    const-string v1, "SmartCropUtils"

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v7, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v14, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v7, 0x34017

    :try_start_0
    iget-object v0, p0, LX/0NXH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    move/from16 v7, p3

    float-to-double p0, v7

    move/from16 v7, p4

    float-to-double v7, v7

    new-instance v13, LX/06ij;

    move-wide/from16 p2, v7

    invoke-direct/range {v13 .. v18}, LX/06ij;-><init>(Ljava/lang/String;DD)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v7, 0xcb

    new-instance v10, LX/06ij;

    invoke-direct {v10, v8, v7}, LX/06ij;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const-string v7, "input"

    invoke-virtual {v9, v10, v7}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v7, "itas-android"

    invoke-static {v7}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Zdn;->A00:LX/0Zdn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UpdateMediaFocalPointsMutation"

    const-string v9, "update_media_focal_points"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iput-object v14, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0YbZ;->A00:I

    invoke-static {v0, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v8, LX/06lj;

    iget-object v0, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/09N8;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1e15c7ae

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, -0x6f4abffd

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-nez v0, :cond_7

    invoke-static {v6, v14, v1}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_6

    invoke-static {v5, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v8, LX/00CL;

    iget-object v0, v8, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error uploading focal points for media: "

    invoke-static {v0, v14, v1, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

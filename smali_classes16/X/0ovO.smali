.class public final LX/0ovO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7l;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06gy;

.field public A02:LX/03qb;


# virtual methods
.method public final Cxp()Ljava/lang/String;
    .locals 1

    const-string v0, "token_ack"

    return-object v0
.end method

.method public final G0I(LX/0JK4;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p1, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v9, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    iget-object v7, p0, LX/0ovO;->A01:LX/06gy;

    if-eqz v7, :cond_6

    iget-object v4, p0, LX/0ovO;->A02:LX/03qb;

    if-eqz v4, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x34

    cmp-long v0, v5, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0ovO;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0JK4;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v8, LX/0ejy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0ejy;->A01:LX/06gy;

    iput-object v2, v8, LX/0ejy;->A00:Landroid/content/Context;

    iput-object v4, v8, LX/0ejy;->A02:LX/03qb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v0, "FCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/03qb;->DLG()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const-string v0, "FBNS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/03qb;->DLE()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v11

    if-nez v3, :cond_4

    long-to-int v1, v11

    const-string v0, "token_ack_prefs"

    invoke-virtual {v2, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v1, v0

    const v0, 0x15180

    if-ge v1, v0, :cond_4

    return-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    const-class v0, LX/0Jvi;

    invoke-static {v0}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.token_ack.AcknowledgePushTokenMutation.BuilderForTokenFbid"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0MCl;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v3, LX/0MCl;->A02:LX/06ih;

    const-string v0, "token_fbid"

    invoke-virtual {v2, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0MCl;->A01:Z

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0MCl;->A00:Z

    invoke-virtual {v3}, LX/0MCl;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v8, LX/0ejy;->A01:LX/06gy;

    new-instance v7, LX/0oqO;

    invoke-direct/range {v7 .. v12}, LX/0oqO;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v1, LX/0oqB;

    invoke-direct {v1, v8, v4}, LX/0oqB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v2, v1, v7, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-object p1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_5

    throw v1

    :cond_5
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_6
    return-object p1
.end method

.method public final Gii(LX/0JK4;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovO;->A01:LX/06gy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ovO;->A02:LX/03qb;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

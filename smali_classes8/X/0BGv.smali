.class public final LX/0BGv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hee;

.field public A01:LX/06gu;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dtv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0BGv;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x1fe

    const-wide/16 v16, 0x0

    new-instance v7, LX/0WKN;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v17}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v8, LX/0Yke;

    invoke-direct {v8, v7}, LX/0Yke;-><init>(LX/0WKN;)V

    sget-object v0, LX/0AYZ;->A07:LX/0AYZ;

    new-instance v7, LX/0XFK;

    invoke-direct {v7, v0}, LX/0XFK;-><init>(LX/0AYZ;)V

    const-string v1, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0XFK;->A0D:Ljava/util/Map;

    new-instance v2, LX/0UKb;

    invoke-direct {v2, v7}, LX/0UKb;-><init>(LX/0XFK;)V

    new-instance v1, LX/0Wmh;

    invoke-direct {v1, v6, v4}, LX/0Wmh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LX/0Ffi;

    invoke-direct {v0, v3, v5}, LX/0Ffi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v1, v0}, LX/0Yke;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v9

    :cond_0
    return-object v9
.end method

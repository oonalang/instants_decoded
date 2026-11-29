.class public final LX/0KIf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FcI;

.field public A01:LX/06gy;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OWF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0KIf;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0xfe

    const-wide/16 v20, 0x0

    new-instance v12, LX/0PMs;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v21}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v3, LX/0QyG;

    invoke-direct {v3, v12}, LX/0QyG;-><init>(LX/0PMs;)V

    sget-object v8, LX/0IIQ;->A07:LX/0IIQ;

    new-instance v9, LX/0PVp;

    invoke-direct {v9}, LX/0PVp;-><init>()V

    new-instance v12, LX/0NQs;

    invoke-direct {v12, v9}, LX/0NQs;-><init>(LX/0PVp;)V

    new-instance v7, LX/0PFD;

    invoke-direct {v7, v1, v1}, LX/0PFD;-><init>(IZ)V

    new-instance v10, LX/0Nz8;

    invoke-direct {v10, v7}, LX/0Nz8;-><init>(LX/0PFD;)V

    const/16 v22, 0x1

    const-string v6, "X-Auth-Type"

    const-string v5, "instagram"

    invoke-static {v6, v5}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v19

    new-instance v6, LX/0NZD;

    move-object v13, v11

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v22

    invoke-direct/range {v6 .. v27}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    new-instance v5, LX/0PYB;

    invoke-direct {v5, v4, v2}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/0QyR;

    invoke-direct {v2, v0, v1}, LX/0QyR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v5, v2}, LX/0QyG;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v11

    :cond_0
    return-object v11
.end method

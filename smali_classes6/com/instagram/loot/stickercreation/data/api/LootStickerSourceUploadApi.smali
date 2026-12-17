.class public final Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v7, p3

    const/4 v8, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Fzo;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Fzo;

    iget v1, v0, LX/0Fzo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/0Fzo;

    iget v2, v4, LX/0Fzo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzo;->A00:I

    :goto_0
    iget-object v5, v4, LX/0Fzo;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzo;->A00:I

    const/4 v9, 0x3

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v8, :cond_8

    if-eq v1, v9, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_2
    throw v8

    :cond_3
    iget-boolean v7, v4, LX/0Fzo;->A07:Z

    iget-object p1, v4, LX/0Fzo;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v11

    iput-object p1, v11, LX/00WW;->A4i:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v11, LX/00WW;->A0I:I

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v2, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v10

    invoke-static {v1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    invoke-static {v1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-static {v1}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :try_start_1
    iput-object p1, v4, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0Fzo;->A04:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-boolean v7, v4, LX/0Fzo;->A07:Z

    iput v12, v4, LX/0Fzo;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    new-instance v2, LX/0Ib9;

    invoke-direct {v2, v12, v10, v5, v11}, LX/0Ib9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v2, v11, v10}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10, v11, v13, v12}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_1
    :try_start_4
    check-cast v5, Ljava/lang/String;

    if-eqz v7, :cond_9

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_1
    move-exception v8

    goto :goto_2

    :catchall_2
    move-exception v8

    goto :goto_2

    :catchall_3
    move-exception v8

    goto :goto_2

    :catchall_4
    move-exception v8

    :goto_2
    if-eqz v7, :cond_2

    sget-object v1, LX/0uho;->A00:LX/0uho;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0upm;

    invoke-direct {v0, p1, v6, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v4, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0Fzo;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0Fzo;->A05:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0Fzo;->A07:Z

    iput v9, v4, LX/0Fzo;->A00:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_6
    const/16 v0, 0x2a

    new-instance v4, LX/0Fzo;

    invoke-direct {v4, p0, v3, v8, v0}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v4, LX/0Fzo;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v8

    :cond_8
    iget-object v0, v4, LX/0Fzo;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :goto_3
    return-object v3

    :goto_4
    sget-object v1, LX/0uho;->A00:LX/0uho;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0upm;

    invoke-direct {v0, p1, v6, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v4, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0Fzo;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0Fzo;->A05:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0Fzo;->A07:Z

    iput v8, v4, LX/0Fzo;->A00:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    return-object v5
.end method

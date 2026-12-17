.class public final LX/0mjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/DataTaskListener;


# instance fields
.field public final synthetic A00:LX/0mjV;

.field public final synthetic A01:LX/14dz;


# direct methods
.method public constructor <init>(LX/0mjV;LX/14dz;)V
    .locals 0

    iput-object p1, p0, LX/0mjS;->A00:LX/0mjV;

    iput-object p2, p0, LX/0mjS;->A01:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancelDataTask(Ljava/lang/String;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mjS;->A00:LX/0mjV;

    iget-object v0, v1, LX/0mjV;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dEj;->A00()V

    iget-object v0, v0, LX/0dEj;->A04:LX/05aG;

    :goto_0
    invoke-interface {v0}, LX/05aI;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0mjV;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aI;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final onNewTask(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    invoke-static {v10, v6}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v10, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    const-string v5, "IgNetworkSession"

    const/4 v0, 0x3

    move-object/from16 v1, p0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v15, 0x0

    :goto_0
    sget-object v9, LX/0gC1;->A00:LX/0gC1;

    iget-object v0, v1, LX/0mjS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04ow;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    new-instance v12, LX/0ovn;

    invoke-direct {v12, v10, v6}, LX/0ovn;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V

    iget-object v0, v1, LX/0mjS;->A00:LX/0mjV;

    new-instance v13, LX/0cpy;

    invoke-direct {v13, v10, v6, v0}, LX/0cpy;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/0mjV;)V

    invoke-virtual/range {v9 .. v15}, LX/0gC1;->A00(Lcom/facebook/msys/mci/DataTask;LX/04ow;LX/1ALm;LX/0cpy;Ljava/io/File;Ljava/io/InputStream;)LX/05aG;

    move-result-object v2

    iget-object v1, v0, LX/0mjV;->A02:Ljava/util/Map;

    iget-object v0, v10, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v10, Lcom/facebook/msys/mci/DataTask;->mContentUrl:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v1, "Null content url provided for upload task"

    invoke-static {v5, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget v9, v10, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    iget-object v0, v10, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v10

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v13

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v6 .. v13}, Lcom/facebook/msys/mci/NetworkSession;->markDataTaskAsCompletedCallback(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/msys/mci/UrlResponse;[BLjava/lang/String;Ljava/io/IOException;)V

    return-void

    :cond_1
    const-string v0, "file://"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v3, v0}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v15

    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    iget-object v4, v1, LX/0mjS;->A00:LX/0mjV;

    iget-object v3, v4, LX/0mjV;->A03:Ljava/util/Map;

    iget-object v2, v10, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget-object v0, v1, LX/0mjS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ow;

    new-instance v0, LX/0dEj;

    invoke-direct {v0, v10, v6, v1, v4}, LX/0dEj;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/04ow;LX/0mjV;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create StreamingUploadDataTask"

    invoke-static {v5, v2, v1}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to find file %s on system"

    invoke-static {v5, v2, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget v9, v10, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    iget-object v0, v10, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v10

    invoke-static {v1, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v13

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v6 .. v13}, Lcom/facebook/msys/mci/NetworkSession;->markDataTaskAsCompletedCallback(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/msys/mci/UrlResponse;[BLjava/lang/String;Ljava/io/IOException;)V

    return-void
.end method

.method public final onUpdateStreamingDataTask([BLjava/lang/String;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mjS;->A00:LX/0mjV;

    iget-object v0, v0, LX/0mjV;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dEj;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0SqB;

    invoke-direct {v0, v2, p1}, LX/0SqB;-><init>(LX/0dEj;[B)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

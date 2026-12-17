.class public final Lcom/instagram/mediapublisher/service/MediaPublisherWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "post_id"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/mediapublisher/service/MediaPublisherWorker;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAk;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/work/CoroutineWorker;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811456000b7218L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iput-object p1, v6, LX/0MAk;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0MAk;->A00:I

    invoke-virtual {p1, v6}, Landroidx/work/CoroutineWorker;->getForegroundInfo(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_6

    move-object v1, p1

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0ddu;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0MAk;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0MAk;->A00:I

    invoke-virtual {v1, v2, v6}, Landroidx/work/CoroutineWorker;->setForeground(LX/0ddu;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p1, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    const-string v0, "Could not show Posting\u2026 for post "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPublisherWorker"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 20

    const-string v0, "doWork"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/4 v3, 0x5

    move-object/from16 v15, p1

    instance-of v0, v15, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0MAj;

    iget v0, v13, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0MAj;->A00:I

    :goto_0
    iget-object v7, v13, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0MAj;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v9}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0MAj;

    move-object v14, v9

    move/from16 v16, v3

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v13 .. v19}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    if-eqz v10, :cond_6

    sget-object v6, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v9, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "user_token"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-nez v6, :cond_2

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherWorker"

    const-string v0, "Post %s not run: its account is no longer logged in"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v8

    invoke-static {v10, v6, v8, v13, v5}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-virtual {v8, v13}, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    :goto_1
    invoke-static {v9}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v2

    :cond_3
    iget-object v8, v13, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v6, v13, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    check-cast v7, LX/0Ezh;

    invoke-virtual {v7, v10}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v12

    if-eqz v12, :cond_6

    const/4 v11, 0x0

    new-instance v5, LX/0MdE;

    invoke-direct/range {v5 .. v12}, LX/0MdE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ezh;Lcom/instagram/mediapublisher/service/MediaPublisherFactory;Lcom/instagram/mediapublisher/service/MediaPublisherWorker;Ljava/lang/String;LX/07nn;LX/07qh;)V

    iput-object v11, v13, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v11, v13, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v11, v13, LX/0MAj;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0MAj;->A00:I

    invoke-static {v13, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    invoke-static {v9}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method

.method public final getForegroundInfo(LX/07nn;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "user_token"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0D:LX/0BJu;

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    iget-object v0, v1, LX/0BJu;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/service/PostNotification;

    sget-object v2, LX/0FBj;->A00:LX/0FBj;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/instagram/mediapublisher/service/PostNotification;->A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0Cwv;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v1, v3}, LX/0FBj;->A02(Landroid/content/Context;LX/0Cwv;)LX/0ddu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0FBj;->A00:LX/0FBj;

    iget-object v1, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    :goto_1
    const/4 v4, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/0BJu;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v4, 0x0

    const/4 v11, 0x1

    :goto_2
    new-instance v3, LX/0Cwv;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v11}, LX/0Cwv;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

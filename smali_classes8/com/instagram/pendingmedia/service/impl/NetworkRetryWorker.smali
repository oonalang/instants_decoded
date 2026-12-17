.class public final Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/16 v1, 0x18

    new-instance v0, LX/0kay;

    invoke-direct {v0, p0, v1}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 17

    const-string v0, "doWork"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/16 v4, 0xb

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0MAj;

    iget v0, v8, LX/0MAj;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0MAj;->A00:I

    :goto_0
    iget-object v3, v8, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAj;->A00:I

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :cond_0
    invoke-static {v2, v5, v4}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BmT;->A00(LX/0dqk;)LX/06PO;

    move-result-object v9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_1
    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_2

    move-object v9, v7

    :cond_2
    check-cast v9, LX/06PO;

    const-string v4, "ERROR_KEY"

    const/4 v3, 0x0

    if-nez v9, :cond_3

    new-array v1, v15, [LX/0pge;

    const-string v0, "can\'t parse payload"

    :goto_2
    invoke-static {v4, v0, v1, v3}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    new-instance v0, LX/0di1;

    invoke-direct {v0}, LX/0di1;-><init>()V

    invoke-static {v0, v1, v3}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    invoke-virtual {v0}, LX/0di1;->A00()LX/0dqk;

    move-result-object v1

    new-instance v0, LX/0E6T;

    invoke-direct {v0, v1}, LX/0E6T;-><init>(LX/0dqk;)V

    :goto_3
    invoke-static {v2}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v5, :cond_4

    new-array v1, v15, [LX/0pge;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static {v9, v5, v1, v8, v15}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-virtual {v1, v5, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    invoke-static {v2}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v6

    :cond_5
    iget-object v1, v8, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v5, v8, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v9, LX/06PO;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v9, LX/06PO;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v5}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v1

    const-string v0, "network_restored"

    invoke-interface {v1, v6, v0, v7}, LX/0Nbv;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz v6, :cond_9

    iget-boolean v0, v6, LX/00WW;->A6Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v15, v6, LX/00WW;->A6Z:Z

    invoke-static {v5}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    invoke-static {v5}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v3

    const/16 v1, 0xef

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-interface {v3, v6, v0}, LX/0Nhx;->Fvw(LX/00WW;LX/10AB;)V

    :cond_8
    iget-object v0, v2, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v8

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0FBe;->A00:LX/0TjW;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109fb000139bbL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81137500066d2dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    const-wide/16 v12, 0x2710

    invoke-static/range {v7 .. v16}, LX/0Bmd;->A00(LX/0TjW;LX/0YdD;LX/06PO;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    goto/16 :goto_3

    :cond_9
    move-object v0, v11

    goto :goto_4
.end method

.method public final getForegroundInfo(LX/07nn;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0FBj;->A00:LX/0FBj;

    iget-object v2, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    :goto_0
    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0Cwv;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v12}, LX/0Cwv;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v3, v2, v4}, LX/0FBj;->A02(Landroid/content/Context;LX/0Cwv;)LX/0ddu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

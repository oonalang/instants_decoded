.class public final Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Vyl;

    invoke-direct {v0, p0, v1}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final doWork(LX/0faJ;)Ljava/lang/Object;
    .locals 15

    invoke-static {p0}, LX/0iCL;->A00(LX/0njV;)V

    const/16 v3, 0x8

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Uko;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Uko;

    iget v0, v6, LX/0Uko;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Uko;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Uko;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Uko;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Uko;->A00:I

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Uko;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0Uko;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MR9;->A00(LX/0LcV;)LX/0Ct5;

    move-result-object v8

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v8

    :goto_1
    instance-of v0, v8, LX/0ZHl;

    if-eqz v0, :cond_2

    move-object v8, v5

    :cond_2
    check-cast v8, LX/0Ct5;

    const-string v3, "ERROR_KEY"

    const/4 v2, 0x0

    if-nez v8, :cond_3

    new-array v1, v13, [LX/0ZHm;

    const-string v0, "can\'t parse payload"

    :goto_2
    invoke-static {v3, v0, v1, v2}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    new-instance v0, LX/0mb1;

    invoke-direct {v0}, LX/0mb1;-><init>()V

    invoke-static {v0, v1, v2}, LX/021R;->A1D(LX/0mb1;[LX/0ZHm;I)V

    invoke-virtual {v0}, LX/0mb1;->A00()LX/0LcV;

    move-result-object v1

    new-instance v0, LX/0410;

    invoke-direct {v0, v1}, LX/0410;-><init>(LX/0LcV;)V

    :goto_3
    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-nez v4, :cond_4

    new-array v1, v13, [LX/0ZHm;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MP5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iput-object v8, v6, LX/0Uko;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0Uko;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0Uko;->A03:Ljava/lang/Object;

    iput v13, v6, LX/0Uko;->A00:I

    invoke-virtual {v1, v4, v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    return-object v7

    :cond_5
    iget-object v1, v6, LX/0Uko;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v6, LX/0Uko;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0Uko;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ct5;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v8, LX/0Ct5;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v1

    const-string v0, "network_restored"

    invoke-interface {v1, v2, v0, v5}, LX/0bjo;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/00WQ;->A6Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v13, v2, LX/00WQ;->A6Z:Z

    invoke-static {v4}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    invoke-static {v4}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0clk;->GAX(LX/00WQ;LX/07xo;)V

    :cond_9
    iget-object v0, p0, LX/0njV;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v7

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0PXN;->A00:LX/0HjH;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0600013a3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e00066d90L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    const-wide/16 v10, 0x2710

    invoke-static/range {v6 .. v14}, LX/0MS0;->A00(LX/0HjH;LX/0GvL;LX/0Ct5;Ljava/lang/Integer;JZZZ)V

    new-instance v0, LX/040o;

    invoke-direct {v0}, LX/040o;-><init>()V

    goto/16 :goto_3
.end method

.method public final getForegroundInfo(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0MxH;->A00:LX/0MxH;

    iget-object v2, p0, LX/0njV;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, LX/0LcV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    :goto_0
    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0LIw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v12}, LX/0LIw;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v3, v2, v4}, LX/0MxH;->A02(Landroid/content/Context;LX/0LIw;)LX/0mUl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

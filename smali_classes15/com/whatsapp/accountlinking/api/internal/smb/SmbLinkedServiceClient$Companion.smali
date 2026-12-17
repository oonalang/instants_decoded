.class public final Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x11

    instance-of v0, p2, LX/0yem;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0yem;

    iget v1, v0, LX/0yem;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/0yem;

    iget v2, v7, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yem;->A00:I

    :goto_0
    iget-object v2, v7, LX/0yem;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0yem;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v3, v7, LX/0yem;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v3, v7, LX/0yem;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/0yem;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    :try_start_1
    const/16 v0, 0x18

    new-instance v2, LX/0zA2;

    invoke-direct {v2, v3, v6, v0}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v3, v7, v4}, LX/0yem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v7, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/05Eo;->A05:LX/05Eo;

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v0, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_4

    :cond_7
    invoke-static {v6, v3, v7, v5}, LX/0yem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V

    invoke-virtual {p0, p1, v7}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0THg;->A04:LX/04us;

    invoke-interface {v1, v3}, LX/04us;->DnH(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2

    :cond_8
    const/16 v0, 0x2a

    new-instance v7, LX/0yem;

    invoke-direct {v7, p0, p2, v3, v0}, LX/0yem;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :goto_2
    return-object v8

    :goto_3
    return-object v8

    :cond_9
    :goto_4
    sget-object v1, LX/0THg;->A04:LX/04us;

    invoke-interface {v1, v3}, LX/04us;->DnH(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_a
    return-object v2
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0yel;

    iget v1, v0, LX/0yel;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0yel;

    iget v2, v7, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yel;->A00:I

    :goto_0
    iget-object v6, v7, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0yel;->A00:I

    const/4 v4, 0x1

    const-string v3, "SmbLinkedServiceClient"

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v7

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0UdW; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/01AP; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0THg;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    return-object v0

    :cond_5
    sget-object v2, LX/05Eo;->A04:LX/05Eo;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_1

    :cond_6
    :try_start_1
    iput v4, v7, LX/0yel;->A00:I

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0UdW; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/01AP; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "executeLinkedOperation request serialization failed"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/05Eo;->A07:LX/05Eo;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_1
    const-string v0, "executeLinkedOperation caller was rejected"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/05Eo;->A06:LX/05Eo;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_2
    const-string v0, "executeLinkedOperation binder call failed"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/05Eo;->A05:LX/05Eo;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_3
    invoke-static {}, LX/0141;->A1D()V

    const-string v0, "executeLinkedOperation interrupted"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/05Eo;->A05:LX/05Eo;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_4
    const-string v0, "executeLinkedOperation service connection failed"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/05Eo;->A05:LX/05Eo;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    sget-object v0, LX/0THg;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-object v6

    :catch_5
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0THg;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v1
.end method

.class public final LX/0yhn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0yhn;->$t:I

    iput-object p2, p0, LX/0yhn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0yhn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v3, p0, LX/0yhn;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0yhn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0yhn;->A01:Ljava/lang/String;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0yhn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0yhn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0yhn;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0yhn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0yhn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0yhn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0yhn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v3, v2, LX/0yhn;->$t:I

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v1, 0x5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eh;

    if-eq v3, v1, :cond_1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, LX/06eh;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0oxk;

    invoke-direct {v1, v0}, LX/0oxk;-><init>(LX/06eh;)V

    iget-object v0, v2, LX/0yhn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oxk;->Fs0(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0oxk;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0yhn;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LX/06eh;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3

    :cond_3
    const/4 v11, 0x0

    const-string v1, "\n"

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cBw;

    iget-object v9, v3, LX/0cBw;->A03:LX/0YJO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "client_reg_request_create_and_acquire_verifier"

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-virtual/range {v9 .. v16}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    iget-object v4, v3, LX/0cBw;->A02:LX/0dhi;

    iget-object v0, v2, LX/0yhn;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0dhi;->A03(Ljava/lang/CharSequence;)[B

    move-result-object v0

    const-string v2, "requestMessage"

    invoke-virtual {v8, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v0, 0x0

    const-string v5, "useDebugKey"

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_1
    iget-object v7, v3, LX/0cBw;->A01:LX/0XTk;

    invoke-static {v2, v8}, LX/0hRO;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "auxAttributes"

    const-class v2, Landroid/os/Bundle;

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0hRO;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0hRO;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "backupAttributes"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0hRO;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0UUz; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0UUz; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v6, v7, LX/0XTk;->A01:Landroid/net/Uri;

    iget-object v5, v7, LX/0XTk;->A02:LX/0X7l;

    iget-object v2, v7, LX/0XTk;->A00:Landroid/content/ContentResolver;

    const-string v3, "register"

    invoke-virtual {v8}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v6, v0, v5, v3}, LX/0eCF;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0X7l;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0aM4;->A00:Landroid/net/Uri;

    iget-object v0, v7, LX/0XTk;->A03:LX/03wa;

    invoke-static {v2, v0, v3}, LX/0eCF;->A01(Landroid/os/Bundle;LX/03wa;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "verifier"

    invoke-static {v2, v3}, LX/0hRO;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/0UUz; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v10, "client_reg_query_verifier_success"

    invoke-virtual/range {v9 .. v16}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dhi;->A02([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0UUz; {:try_start_4 .. :try_end_4} :catch_2

    :cond_5
    :try_start_5
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/0UUz; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0UUz; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "client_reg_query_verifier_failed"

    const-string v2, "exception when getting enc verifier from feo2 client"

    move-object v0, v9

    move-object v3, v12

    move-object v4, v11

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0996;->A0H(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "client_reg_query_verifier_failed"

    const-string v2, "exception when getting enc verifier from feo2 client"

    move-object v0, v9

    move-object v3, v12

    move-object v4, v11

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0996;->A0H(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "client_reg_query_verifier_failed"

    const-string v2, "exception when getting enc verifier from feo2 client"

    move-object v0, v9

    move-object v3, v12

    move-object v4, v11

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_6
    const/4 v13, 0x0

    const-string v3, "\n"

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v6, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cBw;

    iget-object v9, v6, LX/0cBw;->A03:LX/0YJO;

    const-string v10, "client_auth_request_generate_auth_response"

    const-string v11, "authenticate query called to feo2 client"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v9 .. v16}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0ccb;

    invoke-direct {v7}, LX/0ccb;-><init>()V

    iget-object v5, v6, LX/0cBw;->A02:LX/0dhi;

    iget-object v0, v2, LX/0yhn;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0dhi;->A03(Ljava/lang/CharSequence;)[B

    move-result-object v4

    iget-object v1, v7, LX/0ccb;->A00:Landroid/os/Bundle;

    const-string v0, "challenge"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v4, 0x0

    iget-object v1, v7, LX/0ccb;->A00:Landroid/os/Bundle;

    const-string v0, "useDebugKey"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v6, LX/0cBw;->A01:LX/0XTk;

    invoke-virtual {v7}, LX/0ccb;->A00()LX/0WDQ;

    move-result-object v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch LX/0UUz; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    iget-object v7, v8, LX/0XTk;->A01:Landroid/net/Uri;

    iget-object v6, v8, LX/0XTk;->A02:LX/0X7l;

    iget-object v1, v8, LX/0XTk;->A00:Landroid/content/ContentResolver;

    const-string v4, "authenticate"

    iget-object v0, v0, LX/0WDQ;->A00:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v7, v0, v6, v4}, LX/0eCF;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0X7l;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0aM4;->A00:Landroid/net/Uri;

    iget-object v0, v8, LX/0XTk;->A03:LX/03wa;

    invoke-static {v1, v0, v4}, LX/0eCF;->A01(Landroid/os/Bundle;LX/03wa;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "response"

    invoke-static {v1, v4}, LX/0hRO;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_7
    .catch LX/0UUz; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    const-string v7, "client_auth_response_found"

    move-object v6, v9

    move-object v8, v13

    move-object v9, v12

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    invoke-virtual/range {v6 .. v13}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dhi;->A02([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_7
    .catch LX/0UUz; {:try_start_9 .. :try_end_9} :catch_6

    :cond_8
    :try_start_a
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_7
    .catch LX/0UUz; {:try_start_a .. :try_end_a} :catch_6

    :catch_5
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_7
    .catch LX/0UUz; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v1

    iget-object v0, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBw;

    iget-object v9, v0, LX/0cBw;->A03:LX/0YJO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "client_auth_response_not_found"

    const-string v11, "auto_conf_client_authenticate_failed"

    const-string v16, "authenticate_exception_caught"

    invoke-virtual/range {v9 .. v16}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :catch_7
    move-exception v1

    iget-object v0, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBw;

    iget-object v9, v0, LX/0cBw;->A03:LX/0YJO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0996;->A0H(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "client_auth_response_not_found"

    const-string v11, "auto_conf_client_authenticate_failed"

    const-string v16, "authenticate_exception_caught"

    invoke-virtual/range {v9 .. v16}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :catch_8
    move-exception v1

    iget-object v0, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBw;

    iget-object v9, v0, LX/0cBw;->A03:LX/0YJO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0996;->A0H(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "client_auth_response_not_found"

    const-string v11, "auto_conf_client_authenticate_failed"

    const-string v16, "authenticate_exception_caught"

    invoke-virtual/range {v9 .. v16}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mrM;

    iget-object v3, v2, LX/0yhn;->A01:Ljava/lang/String;

    const-string v1, "Got unexpected null input stream from stash for key "

    iget-object v6, v4, LX/0mrM;->A01:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gh;

    invoke-virtual {v0, v3}, LX/04gh;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gh;

    invoke-virtual {v0, v3}, LX/04gh;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    :try_start_c
    iget-object v0, v4, LX/0mrM;->A00:LX/0WJK;

    if-eqz v5, :cond_b

    iget-object v0, v0, LX/0WJK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v5}, LX/06ch;->A0E(Ljava/io/InputStream;)LX/06cj;

    move-result-object v2

    if-nez v1, :cond_a

    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0SQI;->A00:LX/0SQI;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9r;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0WJO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WJO;->A00:LX/0G9r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_a
    :try_start_d
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0SQI;->A00:LX/0SQI;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9r;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0WJO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WJO;->A00:LX/0G9r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v2}, LX/06cj;->close()V

    goto :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_b
    :try_start_10
    invoke-static {v1, v3}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_9
    move-exception v2

    :try_start_11
    const-string v1, "OnDemandStashHelper"

    const/16 v0, 0x133

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    move-object v4, v7

    goto :goto_3

    :goto_1
    move-object v4, v7

    if-eqz v5, :cond_d

    :goto_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ht;

    iget-object v0, v0, LX/04ht;->A01:LX/04hs;

    iget-object v1, v0, LX/04hs;->A00:LX/1Jhm;

    const-string v0, "metadata"

    invoke-interface {v1, v3, v0}, LX/1Jhm;->Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    new-instance v1, LX/0G8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0G8r;->A00:J

    iput-object v4, v1, LX/0G8r;->A01:LX/0WJO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrM;

    iget-object v5, v0, LX/0mrM;->A01:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gh;

    invoke-virtual {v0}, LX/04gh;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v2, LX/0yhn;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gh;

    invoke-virtual {v0, v1}, LX/04gh;->remove(Ljava/lang/String;)Z

    goto :goto_6

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0yhn;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0yhn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOC;

    iget-object v1, v2, LX/0mOC;->A01:LX/0cMj;

    iget-object v0, v1, LX/0cMj;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0cMj;->A09:Ljava/lang/String;

    const-string v0, "Domain switched to "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mOC;->A00(LX/0mOC;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

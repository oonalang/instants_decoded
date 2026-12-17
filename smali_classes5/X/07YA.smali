.class public final LX/07YA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "access_library_FXClient_linking_native_auth_with_whatsapp_fetch"

    const-string v0, "FOA_BLOKS_NATIVE_AUTH_FETCH_LINKING_GET_WA_PROFILE"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07YA;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/4 v4, 0x6

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0AEh;

    iget v0, v0, LX/0AEh;->$t:I

    const/4 v1, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v11, v5

    check-cast v11, LX/0AEh;

    iget v3, v11, LX/0AEh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v11, LX/0AEh;->A00:I

    :goto_0
    iget-object v3, v11, LX/0AEh;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v11, LX/0AEh;->A00:I

    const/4 v4, 0x2

    const/4 v15, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v15, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0AEh;

    invoke-direct {v11, v0, v5, v4}, LX/0AEh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v11, LX/0AEh;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/07YA;->A02:Ljava/util/Map;

    iget-object v1, v0, LX/07YA;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_5
    :try_start_0
    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v14, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v7, LX/0dix;

    invoke-direct {v7, v13, v4}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v1}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v6

    iget-object v9, v0, LX/07YA;->A00:Ljava/lang/String;

    iput-object v5, v11, LX/0AEh;->A02:Ljava/lang/Object;

    iput v15, v11, LX/0AEh;->A00:I

    move-object/from16 v10, p1

    invoke-virtual/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/0dix;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0dix;

    const/16 v2, 0x8e

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v5, v3, v2}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-eqz v1, :cond_8

    const-string v5, ""

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v6, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v5

    :cond_7
    const-string v7, "WHATSAPP"

    sget-object v9, LX/05FE;->A0R:LX/05FE;

    sget-object v10, LX/05CE;->A02:LX/05CE;

    const/4 v8, 0x0

    new-instance v4, LX/07eE;

    invoke-direct/range {v4 .. v10}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    const-string v2, "wa_encrypted_data_bundle"

    iget-object v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    invoke-static {v2, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/07eE;->A00:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_8
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/07YA;->A00:Ljava/lang/String;

    const-string v0, "Failed to fetch WhatsApp auth data"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

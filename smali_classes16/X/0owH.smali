.class public final LX/0owH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7l;


# static fields
.field public static final A00:LX/0owH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0owH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0owH;->A00:LX/0owH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cxp()Ljava/lang/String;
    .locals 1

    const-string v0, "hpke_notif_decryption"

    return-object v0
.end method

.method public final G0I(LX/0JK4;)Ljava/lang/Object;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v4, v9, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "Ciphersuite is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v6

    return-object v6

    :cond_0
    iget-object v1, v9, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "encappedKey is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v9, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "keystoreId is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v7, v6, LX/0JK4;->A06:Landroid/content/Context;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/00PR;

    invoke-direct {v2, v7, v0, v4}, LX/00PR;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-array v0, v5, [B

    invoke-static {v2, v1, v0}, LX/0MCv;->A00(LX/00PR;[B[B)LX/0LGt;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v10, v6, LX/0JK4;->A0A:LX/1XAJ;

    iget-object v11, v6, LX/0JK4;->A09:LX/1XAJ;

    instance-of v0, v10, LX/0K1u;

    const-string v2, "HPKE decryption failed, plugin expects type \"ByteArray\" not \"String\""

    if-eqz v0, :cond_3

    :try_start_1
    new-array v1, v5, [B

    check-cast v10, LX/0K1u;

    iget-object v0, v10, LX/0K1u;->A00:[B

    invoke-static {v3, v4, v1, v0}, LX/0MCv;->A01(LX/0LGt;Ljava/lang/String;[B[B)[B

    move-result-object v0

    new-instance v10, LX/0K1u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0K1u;->A00:[B

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    instance-of v0, v10, LX/0K2B;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    instance-of v0, v11, LX/0K1u;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v11, LX/0K2B;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE payload decryption failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :goto_2
    :try_start_2
    new-array v1, v5, [B

    check-cast v11, LX/0K1u;

    iget-object v0, v11, LX/0K1u;->A00:[B

    invoke-static {v3, v4, v1, v0}, LX/0MCv;->A01(LX/0LGt;Ljava/lang/String;[B[B)[B

    move-result-object v0

    new-instance v11, LX/0K1u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0K1u;->A00:[B

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE binary payload decryption failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v14, v6, LX/0JK4;->A0F:Ljava/lang/String;

    iget-object v12, v6, LX/0JK4;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    iget-boolean v5, v6, LX/0JK4;->A02:Z

    iget-object v15, v6, LX/0JK4;->A0E:Ljava/lang/String;

    iget-object v4, v6, LX/0JK4;->A0D:Ljava/lang/String;

    iget-object v3, v6, LX/0JK4;->A0C:Ljava/lang/String;

    iget-boolean v2, v6, LX/0JK4;->A01:Z

    iget v1, v6, LX/0JK4;->A05:I

    iget v0, v6, LX/0JK4;->A04:I

    iget-object v8, v6, LX/0JK4;->A07:LX/0mBi;

    iget-object v13, v6, LX/0JK4;->A0B:Ljava/lang/Integer;

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/0JK4;

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v21, v5

    move/from16 v22, v2

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v22}, LX/0JK4;-><init>(Landroid/content/Context;LX/0mBi;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1XAJ;LX/1XAJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v6

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE context setup failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0
.end method

.method public final Gii(LX/0JK4;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

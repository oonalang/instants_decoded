.class public final Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/usdid/signing/CrossSigningService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x5cca52c9

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const/16 v0, 0x135

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    const v0, -0x2a3e4152

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/facebook/secure/usdid/signing/CrossSigningService;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;->A00:Lcom/facebook/secure/usdid/signing/CrossSigningService;

    invoke-direct {p0}, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;-><init>()V

    const v0, -0x358851c2    # -4057999.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x7b57838d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final GXe(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    const v0, -0x14fc7554

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;->A00:Lcom/facebook/secure/usdid/signing/CrossSigningService;

    const-string v6, "signatures"

    const/4 v13, 0x0

    const-string v1, "CrossSigningService"

    if-nez p1, :cond_0

    const-string v0, "Token is null"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x52a9c23f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v13

    :cond_0
    sget-object v0, LX/0d8L;->A07:LX/0d8L;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0ZMx;->A00()LX/0d8L;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "Failed to get origin app"

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, LX/0ghz;->A0A:LX/0ghz;

    invoke-static/range {p1 .. p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ZMp;->A00(Lorg/json/JSONObject;)LX/0ghz;

    move-result-object v5

    new-instance v0, LX/0iJO;

    invoke-direct {v0}, LX/0iJO;-><init>()V

    invoke-static {v0}, LX/0iJO;->A01(LX/0iJO;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0iJO;->A00(Ljava/security/KeyStore;)LX/12hz;

    move-result-object v3

    instance-of v0, v3, LX/0mzd;

    if-eqz v0, :cond_2

    check-cast v3, LX/0mzd;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0mzd;->A00:Ljava/security/KeyPair;

    :cond_2
    if-nez v4, :cond_3

    const-string v0, "No existing key pair, declining to cross sign"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v7, v5, v0, v4}, LX/0eDO;->A00(LX/0d8L;LX/0ghz;Ljava/lang/Integer;Ljava/security/KeyPair;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Error parsing signed token"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Empty signatures"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v10, v5, LX/0ghz;->A08:Ljava/lang/String;

    iget-wide v15, v5, LX/0ghz;->A05:J

    iget-object v6, v5, LX/0ghz;->A00:LX/0d8L;

    iget-object v8, v5, LX/0ghz;->A02:Ljava/lang/Long;

    iget-object v9, v5, LX/0ghz;->A01:Ljava/lang/Long;

    iget-object v11, v5, LX/0ghz;->A07:Ljava/lang/String;

    iget-object v12, v5, LX/0ghz;->A04:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0ghz;

    invoke-direct/range {v5 .. v16}, LX/0ghz;-><init>(LX/0d8L;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    invoke-virtual {v5, v3}, LX/0ghz;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unexpected error in cross signing"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x59f5e18a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7551b39f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, -0x14fb1f34

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/16 v0, 0x135

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;->GXe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x1bc4dd34

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_1

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x30e99c6a

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x51f0dc29

    goto :goto_0
.end method

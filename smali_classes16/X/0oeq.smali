.class public final LX/0oeq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeq;->$t:I

    iput-object p1, p0, LX/0oeq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0oeq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RdF;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08vI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0RdF;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IB;

    iget-object v0, v1, LX/05IB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/05IB;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/05IB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v3, 0x0

    const/4 v8, 0x1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0FbM;

    invoke-direct/range {v1 .. v8}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Spr;

    iget-object v0, v5, LX/0Spr;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "linkingType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v4, "additionalConfig"

    const-string v3, "entryPoint"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0Spr;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0Spr;->A00:LX/0Q7u;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0Spr;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0Spr;->A00:LX/0Q7u;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0Q7u;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0AfN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0AfN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0AfN;->A00:LX/06lg;

    iput-object v1, v3, LX/0AfN;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0AfN;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0mDX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mDX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0mDX;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0mDX;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0mDX;->A01:LX/0Q7u;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    sget-object v4, LX/07na;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/16 v0, 0xa12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "ig4work_token_key"

    invoke-virtual {v2, v3, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v2

    instance-of v1, v2, Ljavax/crypto/SecretKey;

    if-eqz v1, :cond_7

    new-instance v1, LX/04VG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v2, v1, LX/04VG;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, v3, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "GCM"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v0, "NoPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    new-instance v1, LX/04VG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "alias_wrong_type"

    new-instance v1, LX/04VJ;

    invoke-direct {v1, v0, v2}, LX/04VJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "key_creation_failed"

    new-instance v1, LX/04VJ;

    invoke-direct {v1, v0, v2}, LX/04VJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    monitor-exit v4

    instance-of v0, v1, LX/04VG;

    if-eqz v0, :cond_9

    check-cast v1, LX/04VG;

    iget-object v0, v1, LX/04VG;->A00:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/SecretKey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Yi;->A00:Ljavax/crypto/SecretKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04VG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04VG;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v1, LX/04VJ;

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    iget-object v0, v0, LX/0CMg;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8M;

    const/4 v0, -0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_d

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v1, LX/0BlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0BlF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    sget-object v0, LX/0NKd;->A00:LX/0NKd;

    return-object v0

    :cond_d
    sget-object v0, LX/0NKf;->A00:LX/0NKf;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v0, "insights_debugger"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v6

    :cond_e
    const/4 v6, 0x0

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    if-eqz v6, :cond_11

    invoke-static {}, LX/0NG6;->values()[LX/0NG6;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_11

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0TdF;->A00(LX/0NG6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CMe;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    return-object v1

    :cond_13
    iget-object v0, v2, LX/0CMe;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wnw;

    iget-object v0, v2, LX/0Wnw;->A0U:LX/0YD3;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/0nBP;

    invoke-direct {v0, v2}, LX/0nBP;-><init>(LX/0Wnw;)V

    return-object v0

    :cond_15
    new-instance v0, LX/0nBQ;

    invoke-direct {v0, v2}, LX/0nBQ;-><init>(LX/0Wnw;)V

    return-object v0

    :cond_16
    new-instance v0, LX/0nBO;

    invoke-direct {v0, v2}, LX/0nBO;-><init>(LX/0Wnw;)V

    return-object v0

    :cond_17
    new-instance v0, LX/0nBN;

    invoke-direct {v0, v2}, LX/0nBN;-><init>(LX/0Wnw;)V

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WBt;

    iget-object v0, v3, LX/0WBt;->A02:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_19

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    instance-of v0, v3, LX/0LP5;

    if-eqz v0, :cond_1b

    check-cast v3, LX/0LP5;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0LP5;->A00:LX/0cTl;

    return-object v0

    :cond_19
    instance-of v0, v3, LX/03BX;

    if-eqz v0, :cond_1b

    check-cast v3, LX/03BX;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/03BX;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v0, v3, LX/0LO1;

    if-eqz v0, :cond_1b

    check-cast v3, LX/0LO1;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0LO1;->A00:LX/0cTn;

    return-object v0

    :cond_1b
    return-object v1

    :pswitch_9
    iget-object v3, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/02i0;

    iget-object v0, v3, LX/02i0;->A00:LX/03Rl;

    if-nez v0, :cond_1c

    const-string/jumbo v0, "viewMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    iget-object v0, v3, LX/02i0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02n3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02n3;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :cond_1e
    iget-object v0, v3, LX/02i0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02n5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02n5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :cond_1f
    iget-object v0, v3, LX/02i0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02o0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02o0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/02o0;->A00:LX/06ey;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v2, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05b7;

    iget-object v0, v2, LX/05b7;->A08:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    iget-object v0, v2, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02nK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02nK;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :cond_21
    iget-object v1, v2, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05b7;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02o5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02o5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02o5;->A00:Landroid/content/Context;

    goto :goto_8

    :cond_22
    iget-object v1, v2, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05b7;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/02o7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02o7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02o7;->A00:LX/06ey;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v7, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v7, LX/02e9;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_23

    const/16 v0, 0x8d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_23
    invoke-static {}, LX/03Rl;->values()[LX/03Rl;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_24

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_24
    sget-object v2, LX/03Rl;->A05:LX/03Rl;

    :cond_25
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02oZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02oZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/02oZ;->A02:LX/03Rl;

    iput-object v7, v1, LX/02oZ;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUG;

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v1, v1}, LX/0XG0;->A0U(LX/0Xp5;LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0XG0;->A0l(LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v0

    iget-object v5, v0, LX/0OPD;->A00:LX/0F3A;

    if-eqz v5, :cond_29

    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    invoke-static {v4}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v0

    iget-boolean v0, v0, LX/0OPD;->A03:Z

    if-nez v0, :cond_28

    iget-object v0, v5, LX/0F3A;->A00:LX/0Gha;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_28

    const/4 v2, 0x1

    if-eq v1, v2, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    iget-object v1, v5, LX/0F3A;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v0

    iget-object v0, v0, LX/0OPD;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0bGx;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0cZQ;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v1, v5, LX/0F3A;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v0

    iget-object v0, v0, LX/0OPD;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0bGx;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0cZQ;

    move-result-object v0

    return-object v0

    :cond_28
    sget-object v0, LX/0cZQ;->A03:LX/0cZQ;

    return-object v0

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    iget-object v2, v0, LX/0LmG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LmG;->A00:LX/06ey;

    new-instance v0, LX/0cTk;

    invoke-direct {v0, v1, v2}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nYB;

    iget-object v2, v0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0nYB;->A04:LX/06lg;

    new-instance v0, LX/0cTk;

    invoke-direct {v0, v1, v2}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08BW;

    invoke-virtual {v0}, LX/08BW;->A04()[LX/0Ffj;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_12
    iget-object v6, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v6, LX/08BV;

    iget-object v7, v6, LX/08BV;->A06:LX/09Dd;

    iget-object v0, v7, LX/09Dd;->A01:LX/08Jp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v2, :cond_2a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    iget-object v0, v7, LX/09Dd;->A02:LX/08Lp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2c

    if-eq v1, v2, :cond_2d

    if-eq v1, v4, :cond_2b

    if-eq v1, v5, :cond_2b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    new-array v0, v3, [LX/0Ffj;

    return-object v0

    :cond_2c
    new-array v2, v2, [LX/0Ffj;

    sget-object v0, LX/08Jq;->A04:LX/08Jq;

    new-instance v1, LX/07Nw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Nw;->A00:LX/08Jq;

    goto :goto_a

    :cond_2d
    new-array v2, v2, [LX/0Ffj;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/07Ns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/07Ns;->A00:F

    :goto_a
    aput-object v1, v2, v3

    return-object v2

    :cond_2e
    iget-object v1, v6, LX/08BV;->A0B:Ljava/lang/String;

    const/16 v0, 0x583

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/08JK;->A04:LX/08JK;

    new-instance v4, LX/07NX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07NX;->A00:LX/08JK;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/07Ns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07Ns;->A00:F

    iget-object v1, v6, LX/08BV;->A07:LX/08Jq;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/07Nw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07Nw;->A00:LX/08Jq;

    filled-new-array {v4, v2, v0}, [LX/0Ffj;

    move-result-object v0

    return-object v0

    :cond_2f
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/07Ns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07Ns;->A00:F

    iget-object v1, v6, LX/08BV;->A07:LX/08Jq;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/07Nw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07Nw;->A00:LX/08Jq;

    filled-new-array {v2, v0}, [LX/0Ffj;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0oeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08BW;

    invoke-virtual {v0}, LX/08BW;->A04()[LX/0Ffj;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

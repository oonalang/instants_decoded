.class public final LX/0ibr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibr;->$t:I

    iput-object p1, p0, LX/0ibr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0ibr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHf;->A0W(Z)Z

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_0
    sget-object v5, LX/0MVo;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/16 v0, 0x86d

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

    if-eqz v1, :cond_2

    new-instance v4, LX/0DOQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v2, v4, LX/0DOQ;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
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

    new-instance v4, LX/0DOQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "alias_wrong_type"

    new-instance v4, LX/0DOY;

    invoke-direct {v4, v0, v1}, LX/0DOY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "key_creation_failed"

    new-instance v4, LX/0DOY;

    invoke-direct {v4, v0, v1}, LX/0DOY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    monitor-exit v5

    instance-of v0, v4, LX/0DOQ;

    if-eqz v0, :cond_4

    check-cast v4, LX/0DOQ;

    iget-object v0, v4, LX/0DOQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/SecretKey;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ffh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ffh;->A00:Ljavax/crypto/SecretKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0DOQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DOQ;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    instance-of v0, v4, LX/0DOY;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/077A;

    iget-object v0, v0, LX/077A;->A04:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "delayed_skip_ads_display_time_cache"

    goto :goto_5

    :pswitch_2
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/077A;

    iget-object v0, v0, LX/077A;->A04:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "delayed_skip_ads_completion_time_cache"

    :goto_5
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bxK;

    iget-object v0, v0, LX/0bxK;->A02:LX/0pXb;

    iget-object v14, v0, LX/0pXb;->A00:LX/0man;

    iget-object v0, v14, LX/0man;->A08:LX/0H24;

    iget-object v13, v0, LX/0H24;->A02:LX/07ya;

    :cond_5
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0TLR;

    iget-object v2, v0, LX/0TLR;->A0E:Ljava/util/List;

    sget-object v1, LX/0pXf;->A00:LX/0pXf;

    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    iget-object v1, v0, LX/0TLR;->A08:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0TLR;->A04:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0TLR;->A07:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0TLR;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0TLR;->A01:Ljava/lang/Integer;

    iget-object v11, v0, LX/0TLR;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0TLR;->A0F:Ljava/util/List;

    iget-object v9, v0, LX/0TLR;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0TLR;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0TLR;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0TLR;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/0TLR;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0TLR;->A0G:Ljava/util/List;

    iget-object v3, v0, LX/0TLR;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0TLR;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0TLR;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TLR;

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, LX/0TLR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0man;->A03:LX/12yo;

    invoke-interface {v0}, LX/12yo;->ETk()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alI;

    iget-object v0, v0, LX/0alI;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "has_seen_ac_username_change_disclosure"

    const/4 v8, 0x1

    invoke-interface {v1, v0, v8}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v5, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y9m;

    instance-of v0, v9, LX/0P7D;

    if-eqz v0, :cond_6

    check-cast v9, LX/0P7D;

    iget-object v12, v9, LX/0P7D;->A05:Ljava/lang/String;

    iget-object v13, v9, LX/0P7D;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0P7D;->A04:Ljava/lang/String;

    iget v1, v9, LX/0P7D;->A00:I

    iget-object v10, v9, LX/0P7D;->A01:LX/0IXY;

    iget-object v11, v9, LX/0P7D;->A02:LX/03IH;

    iget-boolean v0, v9, LX/0P7D;->A07:Z

    invoke-static {v12, v13, v10}, LX/0ibr;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0P7D;

    move v15, v1

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0P7D;-><init>(LX/0IXY;LX/03IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_9

    :cond_6
    instance-of v0, v9, LX/0P6t;

    if-eqz v0, :cond_7

    check-cast v9, LX/0P6t;

    iget-object v7, v9, LX/0P6t;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0P6t;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/0P6t;->A04:Ljava/lang/String;

    iget v3, v9, LX/0P6t;->A00:I

    iget-object v2, v9, LX/0P6t;->A01:LX/0IXY;

    iget-object v1, v9, LX/0P6t;->A02:LX/03IH;

    iget-boolean v0, v9, LX/0P6t;->A07:Z

    invoke-static {v7, v6, v2}, LX/0ibr;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0P6t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v9}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v7, v9, LX/0P6t;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0P6t;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0P6t;->A04:Ljava/lang/String;

    iput v3, v9, LX/0P6t;->A00:I

    iput-object v2, v9, LX/0P6t;->A01:LX/0IXY;

    iput-object v1, v9, LX/0P6t;->A02:LX/03IH;

    iput-boolean v0, v9, LX/0P6t;->A07:Z

    iput-boolean v8, v9, LX/0P6t;->A06:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_7
    instance-of v0, v9, LX/0P6v;

    if-eqz v0, :cond_8

    check-cast v9, LX/0P6v;

    iget-object v7, v9, LX/0P6v;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0P6v;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/0P6v;->A04:Ljava/lang/String;

    iget v3, v9, LX/0P6v;->A00:I

    iget-object v2, v9, LX/0P6v;->A01:LX/0IXY;

    iget-object v1, v9, LX/0P6v;->A02:LX/03IH;

    iget-boolean v0, v9, LX/0P6v;->A07:Z

    invoke-static {v7, v6, v2}, LX/0ibr;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0P6v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v9}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v7, v9, LX/0P6v;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0P6v;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0P6v;->A04:Ljava/lang/String;

    iput v3, v9, LX/0P6v;->A00:I

    iput-object v2, v9, LX/0P6v;->A01:LX/0IXY;

    iput-object v1, v9, LX/0P6v;->A02:LX/03IH;

    iput-boolean v0, v9, LX/0P6v;->A07:Z

    iput-boolean v8, v9, LX/0P6v;->A06:Z

    goto :goto_6

    :cond_8
    instance-of v0, v9, LX/0P7B;

    if-eqz v0, :cond_9

    check-cast v9, LX/0P7B;

    iget-object v10, v9, LX/0P7B;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0P7B;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0P7B;->A04:Ljava/lang/String;

    iget v4, v9, LX/0P7B;->A00:I

    iget-object v3, v9, LX/0P7B;->A01:LX/0IXY;

    iget-object v2, v9, LX/0P7B;->A02:LX/03IH;

    iget-boolean v1, v9, LX/0P7B;->A08:Z

    iget-boolean v0, v9, LX/0P7B;->A07:Z

    invoke-static {v10, v7, v3}, LX/0ibr;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0P7B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v9}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v10, v9, LX/0P7B;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0P7B;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0P7B;->A04:Ljava/lang/String;

    iput v4, v9, LX/0P7B;->A00:I

    iput-object v3, v9, LX/0P7B;->A01:LX/0IXY;

    iput-object v2, v9, LX/0P7B;->A02:LX/03IH;

    iput-boolean v1, v9, LX/0P7B;->A08:Z

    iput-boolean v8, v9, LX/0P7B;->A06:Z

    iput-boolean v0, v9, LX/0P7B;->A07:Z

    goto :goto_6

    :cond_9
    instance-of v0, v9, LX/0P7C;

    if-eqz v0, :cond_a

    check-cast v9, LX/0P7C;

    iget-object v11, v9, LX/0P7C;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0P7C;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0P7C;->A06:Ljava/lang/String;

    iget v6, v9, LX/0P7C;->A00:I

    iget-object v4, v9, LX/0P7C;->A01:LX/0IXY;

    iget-object v3, v9, LX/0P7C;->A02:LX/03IH;

    iget-boolean v2, v9, LX/0P7C;->A09:Z

    iget-object v1, v9, LX/0P7C;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0P7C;->A04:Ljava/lang/String;

    invoke-static {v11, v10, v4}, LX/0ibr;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0P7C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v9}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v11, v9, LX/0P7C;->A07:Ljava/lang/String;

    iput-object v10, v9, LX/0P7C;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0P7C;->A06:Ljava/lang/String;

    iput v6, v9, LX/0P7C;->A00:I

    iput-object v4, v9, LX/0P7C;->A01:LX/0IXY;

    iput-object v3, v9, LX/0P7C;->A02:LX/03IH;

    iput-boolean v2, v9, LX/0P7C;->A09:Z

    iput-boolean v8, v9, LX/0P7C;->A08:Z

    iput-object v1, v9, LX/0P7C;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0P7C;->A04:Ljava/lang/String;

    goto/16 :goto_6

    :cond_a
    instance-of v0, v9, LX/0P6u;

    if-eqz v0, :cond_f

    check-cast v9, LX/0P6u;

    iget-object v7, v9, LX/0P6u;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0P6u;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/0P6u;->A04:Ljava/lang/String;

    iget v3, v9, LX/0P6u;->A00:I

    iget-object v2, v9, LX/0P6u;->A01:LX/0IXY;

    iget-object v1, v9, LX/0P6u;->A02:LX/03IH;

    iget-boolean v0, v9, LX/0P6u;->A07:Z

    invoke-static {v7, v6, v2}, LX/0ibr;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0P6u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v9}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v7, v9, LX/0P6u;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0P6u;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0P6u;->A04:Ljava/lang/String;

    iput v3, v9, LX/0P6u;->A00:I

    iput-object v2, v9, LX/0P6u;->A01:LX/0IXY;

    iput-object v1, v9, LX/0P6u;->A02:LX/03IH;

    iput-boolean v0, v9, LX/0P6u;->A07:Z

    iput-boolean v8, v9, LX/0P6u;->A06:Z

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0co8;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0co8;->A06(Ljava/lang/Integer;Z)V

    new-instance v0, LX/0rGm;

    invoke-direct {v0, v2}, LX/0rGm;-><init>(LX/0co8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZUM;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0ZUM;->A05(Z)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v2, v0}, LX/0ZUM;->A04(Ljava/util/List;)V

    goto :goto_7

    :pswitch_7
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZUM;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0ZUM;->A05(Z)V

    :goto_7
    iget-object v0, v2, LX/0ZUM;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string/jumbo v0, "shop_lane_personalized_ranking_preference"

    invoke-interface {v2, v0, v1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    :goto_8
    invoke-interface {v2}, LX/06ds;->apply()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v6, LX/02F7;

    iget-object v5, v6, LX/02F7;->A0A:LX/07ya;

    :cond_b
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04Q0;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/04Q0;->A00:LX/03Pp;

    iget-object v1, v0, LX/04Q0;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04Q0;

    invoke-direct {v0, v2, v3, v1}, LX/04Q0;-><init>(LX/03Pp;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/02F7;->A04:LX/0BNy;

    iget v0, v1, LX/0BNy;->A00:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BNy;->A00(LX/0BNy;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgE;

    iget-object v0, v0, LX/0HgE;->A06:LX/0HHf;

    iget-object v5, v0, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HEs;

    const/16 v11, 0x1f7

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v6 .. v15}, LX/0HEs;->A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;

    move-result-object v9

    :goto_9
    invoke-interface {v5, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    :try_start_2
    iget-object v2, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VBT;

    iget-object v0, v2, LX/0VBT;->A08:LX/0GtA;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GtA;->A0h()V

    :cond_c
    iget-object v1, v2, LX/0VBT;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0VBT;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_a

    :pswitch_b
    iget-object v7, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VBT;

    iget-object v0, v7, LX/0VBT;->A08:LX/0GtA;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/0GtA;->A01:LX/07ya;

    :cond_d
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IT2;

    iget-object v1, v4, LX/0IT2;->A02:Ljava/util/List;

    sget-object v0, LX/0YIN;->A00:LX/0YIN;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0IT2;->A00:LX/0Ht9;

    iget-object v1, v4, LX/0IT2;->A01:LX/0Ht9;

    new-instance v0, LX/0IT2;

    invoke-direct {v0, v2, v1, v3}, LX/0IT2;-><init>(LX/0Ht9;LX/0Ht9;Ljava/util/List;)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    iget-object v1, v7, LX/0VBT;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/0VBT;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v4, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PKA;

    iget-object v3, v4, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0PKA;->A00:LX/0GIc;

    iget-object v2, v0, LX/0GIc;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0PKA;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    iget-object v0, v4, LX/0PKA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TLd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0TLd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0TLd;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0TLd;->A01:LX/0a5l;

    iput-object v0, v4, LX/0TLd;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_d
    iget-object v3, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PKA;

    iget-object v2, v3, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0PKA;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    iget-object v0, v3, LX/0PKA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HEA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HEA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0HEA;->A01:LX/0a5l;

    iput-object v0, v4, LX/0HEA;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_e
    iget-object v4, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PKA;

    iget-object v3, v4, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0PKA;->A00:LX/0GIc;

    iget-object v0, v4, LX/0PKA;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    iget-object v0, v4, LX/0PKA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HKq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HKq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0HKq;->A00:LX/0GIc;

    iput-object v1, v4, LX/0HKq;->A02:LX/0a5l;

    iput-object v0, v4, LX/0HKq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_f
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/077A;

    iget-object v0, v0, LX/077A;->A04:LX/06jf;

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "delayed_skip_ads_display_time_cache"

    invoke-interface {v1, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/077A;

    iget-object v0, v0, LX/077A;->A04:LX/06jf;

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "delayed_skip_ads_completion_time_cache"

    invoke-interface {v1, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YRL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZUM;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    iget-object v1, v0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HHf;->A00:LX/0EPZ;

    invoke-static {v0, v1}, LX/0OVG;->A01(LX/0EPZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v0, v1, LX/0ibr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    invoke-static {v0}, LX/0HHf;->A0I(LX/0HHf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

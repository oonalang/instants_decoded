.class public final LX/0SaT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SaT;->$t:I

    iput-object p1, p0, LX/0SaT;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0SaT;->A00:I

    iput-object p4, p0, LX/0SaT;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaT;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaT;->A06:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0SaT;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0SaT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SaT;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SaT;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0SaT;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0SaT;->A07:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0SaT;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v4, p0, LX/0SaT;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaT;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaT;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0SaT;->A07:Z

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0SaT;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0SaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0SaT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget v7, p0, LX/0SaT;->A00:I

    iget-object v5, p0, LX/0SaT;->A04:Ljava/lang/Object;

    check-cast v5, LX/04OO;

    iget-object v4, p0, LX/0SaT;->A05:Ljava/lang/Object;

    check-cast v4, LX/08GH;

    iget-object v3, p0, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0yBi;

    iget-boolean v8, p0, LX/0SaT;->A07:Z

    new-instance v1, LX/0SaT;

    invoke-direct/range {v1 .. v8}, LX/0SaT;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)V

    iput-object p1, v1, LX/0SaT;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v1, v3, LX/0SaT;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0SaT;->A01:I

    const-string v7, "validate_end"

    const-string v1, "nonce_end"

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const v6, 0x1fd02fdd

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_0

    if-eq v5, v8, :cond_1c

    iget v5, v3, LX/0SaT;->A00:I

    iget-object v2, v3, LX/0SaT;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    iget v5, v3, LX/0SaT;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    iget-object v11, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v4, v11, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    invoke-virtual {v4, v6, v5}, LX/06fb;->markerStart(II)V

    :try_start_1
    const-string v0, "nonce_start"

    invoke-virtual {v4, v6, v5, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v3, LX/0SaT;->A05:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v0, v11, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A05:Ljava/lang/String;

    iput v5, v3, LX/0SaT;->A00:I

    iput v2, v3, LX/0SaT;->A01:I

    invoke-static {v4, v11, v0, v3}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01(LX/06by;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2

    return-object v9

    :goto_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/04eY;

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    invoke-virtual {v0, v6, v5, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    throw v4

    :cond_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0SaT;->A01:I

    const-string v18, "validate_end"

    const-string v6, "nonce_end"

    const/16 v17, 0x2

    const/4 v5, 0x1

    const v11, 0x1fd019f6

    if-eqz v1, :cond_5

    iget v10, v3, LX/0SaT;->A00:I

    if-eq v1, v0, :cond_4

    iget-object v5, v3, LX/0SaT;->A03:Ljava/lang/Object;

    :try_start_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    iget-object v1, v3, LX/0SaT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v10

    iget-object v8, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v9, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    invoke-virtual {v9, v11, v10}, LX/06fb;->markerStart(II)V

    :try_start_3
    const-string v1, ""

    iget-object v7, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/0Ibs;

    const-string v4, "w6CmevIyM/PL6Q5uUDw="

    iget-object v0, v7, LX/0Ibs;->A00:LX/0LWh;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v0, LX/0LWh;->A00:Ljava/security/KeyStore;

    invoke-virtual {v0, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, LX/0Ibs;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/00FJ;

    if-eqz v7, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "has_existing_key"

    invoke-virtual {v7, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_6
    :try_start_6
    const-string v0, "nonce_start"

    invoke-virtual {v9, v11, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v3, LX/0SaT;->A05:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v0, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0SaT;->A02:Ljava/lang/Object;

    iput v10, v3, LX/0SaT;->A00:I

    iput v5, v3, LX/0SaT;->A01:I

    invoke-static {v4, v8, v0, v1, v3}, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01(LX/06by;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/04fV;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v9, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v8, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    invoke-virtual {v8, v11, v10, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x52286e4a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v6, v13}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v15, 0x0

    const v0, 0x5a350113

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A03:LX/0LWy;

    if-eqz v4, :cond_8

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0LWy;->A00:Ljava/lang/String;

    :cond_8
    iget-object v6, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/00FJ;

    if-eqz v6, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "has_challenge_nonce"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    const v0, -0x625e49f1

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/00FJ;

    if-eqz v6, :cond_a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "has_key_nonce"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    if-nez v22, :cond_b

    const/4 v5, 0x0

    :cond_b
    const/16 v24, 0x0

    if-eqz v5, :cond_f

    iget-object v14, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/0Ibs;

    const-string v12, "w6CmevIyM/PL6Q5uUDw="

    iget-object v0, v14, LX/0Ibs;->A00:LX/0LWh;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v0, LX/0LWh;->A00:Ljava/security/KeyStore;

    invoke-virtual {v0, v12}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v14, LX/0Ibs;->A00:LX/0LWh;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v0, LX/0LWh;->A00:Ljava/security/KeyStore;

    invoke-virtual {v0, v12}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_c
    :try_start_c
    invoke-static/range {v22 .. v22}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v7

    sget-object v6, LX/0GeV;->A02:LX/0GeV;

    iget-object v5, v14, LX/0Ibs;->A00:LX/0LWh;

    iget-boolean v4, v14, LX/0Ibs;->A01:Z

    const/4 v0, 0x1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v5, v6, v7, v0, v4}, LX/0LWh;->A00(LX/0GeV;[BZZ)V

    goto :goto_2
    :try_end_d
    .catch Ljava/security/ProviderException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_0
    :try_start_e
    move-exception v1

    instance-of v0, v1, Landroid/security/keystore/StrongBoxUnavailableException;

    if-eqz v0, :cond_d
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v5, v6, v7, v13, v4}, LX/0LWh;->A00(LX/0GeV;[BZZ)V
    :try_end_f
    .catch Ljava/security/ProviderException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_2
    :try_start_10
    invoke-virtual {v14}, LX/0Ibs;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Ibs;->A00:LX/0LWh;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v0, v0, LX/0LWh;->A00:Ljava/security/KeyStore;

    invoke-virtual {v0, v12}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_11
    .catch Ljava/security/GeneralSecurityException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/Certificate;

    const-string v0, "-----BEGIN CERTIFICATE-----\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0

    invoke-static {v0, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-----END CERTIFICATE-----\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3
    :try_end_13
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_1
    :try_start_14
    move-exception v1

    const-string v0, "Unable to encode attestation certificates"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catch_2
    move-exception v1

    const-string v0, "Unable to get certificate chain"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catch_3
    move-exception v1

    const-string v0, "Unable to generate attested key"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_d
    const-string v0, "Unable to generate attested key"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catch_4
    move-exception v1

    const-string v0, "Unable to check key existence"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v24

    :cond_f
    iget-object v4, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/00FJ;

    if-eqz v4, :cond_10

    const-string v0, "key_hash"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v24, :cond_11

    iget-object v5, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/00FJ;

    if-eqz v5, :cond_11

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "has_encoded_certificate_chain"

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v6

    iget-object v0, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/0Ibs;

    const-string v4, "w6CmevIyM/PL6Q5uUDw="

    iget-object v0, v0, LX/0Ibs;->A00:LX/0LWh;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    iget-object v0, v0, LX/0LWh;->A00:Ljava/security/KeyStore;

    invoke-virtual {v0, v4, v15}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v5
    :try_end_16
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/security/ProviderException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    instance-of v0, v5, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v0, :cond_14

    check-cast v5, Ljava/security/KeyStore$PrivateKeyEntry;

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    invoke-virtual {v5}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v4, v6}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v4}, Ljava/security/Signature;->sign()[B

    move-result-object v4
    :try_end_17
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    const/16 v0, 0xa

    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0SaT;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0ULY;->A0H:LX/0ULY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v5, LX/0Cz9;

    move-object/from16 v20, v16

    move-object/from16 v23, v1

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, LX/0Cz9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0SaT;->A07:Z

    if-eqz v0, :cond_13
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    const-string v0, "validate_start"

    invoke-virtual {v8, v11, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v3, LX/0SaT;->A05:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iput-object v15, v3, LX/0SaT;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0SaT;->A03:Ljava/lang/Object;

    iput v10, v3, LX/0SaT;->A00:I

    move/from16 v0, v17

    iput v0, v3, LX/0SaT;->A01:I

    invoke-static {v5, v1, v9, v3}, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00(LX/0Cz9;LX/06by;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_1a
    iget-object v0, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v1, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    move-object/from16 v0, v18

    invoke-virtual {v1, v11, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_12
    :goto_4
    iget-object v0, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v8, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    move-object/from16 v0, v18

    invoke-virtual {v8, v11, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_13
    move-object v2, v5

    move/from16 v0, v17

    invoke-virtual {v8, v11, v10, v0}, LX/06fb;->markerEnd(IIS)V

    return-object v2
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_14
    :try_start_1b
    const-string v0, "Attestation key is not PrivateKeyEntry in keystore"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catch Ljava/security/GeneralSecurityException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catch_5
    :try_start_1c
    move-exception v1

    const-string v0, "Unable to sign data"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_6
    move-exception v1

    const-string v0, "Unable to get entry"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_15
    const-string v0, "Server did not respond with a challenge nonce"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_5
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_2
    move-exception v2

    :try_start_1d
    iget-object v0, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v0, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    invoke-virtual {v0, v11, v10, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :catch_7
    move-exception v1

    const-string v0, "Unable to check key existence"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_8
    move-exception v1

    const-string v0, "Unable to delete key"

    new-instance v2, LX/0HLz;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    throw v2
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v4

    iget-object v0, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v3, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_16
    const-string v0, "error_type"

    invoke-virtual {v3, v11, v10, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v11, v10, v0}, LX/06fb;->markerEnd(IIS)V

    throw v4

    :catch_9
    move-exception v4

    iget-object v0, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v1, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/02st;

    const/4 v0, 0x4

    invoke-virtual {v1, v11, v10, v0}, LX/06fb;->markerEnd(IIS)V

    throw v4

    :cond_17
    iget-object v12, v3, LX/0SaT;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0SaT;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SaT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget v1, v3, LX/0SaT;->A00:I

    iget-object v10, v3, LX/0SaT;->A04:Ljava/lang/Object;

    check-cast v10, LX/04OO;

    iget-object v9, v3, LX/0SaT;->A05:Ljava/lang/Object;

    check-cast v9, LX/08GH;

    iget-object v7, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v7, LX/0yBi;

    sget-object v6, LX/08Os;->A07:LX/08Os;

    iget-boolean v0, v3, LX/0SaT;->A07:Z

    const/4 v11, 0x0

    iput-object v11, v3, LX/0SaT;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0SaT;->A01:I

    const/16 v16, 0x0

    move-object v13, v3

    move v14, v1

    move v15, v0

    invoke-static/range {v6 .. v16}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Os;LX/0yBi;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/08GH;LX/04OO;Ljava/lang/String;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1b

    return-object v2

    :goto_6
    iget-object v12, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    invoke-virtual {v0, v6, v5, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x4062e617

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5a350113

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A03:LX/0LXA;

    if-eqz v0, :cond_19

    iput-object v11, v0, LX/0LXA;->A00:Ljava/lang/String;

    :cond_19
    iget-object v4, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01:LX/00FJ;

    if-eqz v4, :cond_1a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_challenge_nonce"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v1, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A04:Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

    iget-object v0, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0SaT;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0SaT;->A00:I

    iput v8, v3, LX/0SaT;->A01:I

    invoke-virtual {v1, v0, v11, v3}, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;->A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_1d

    :cond_1b
    return-object v9

    :cond_1c
    iget v5, v3, LX/0SaT;->A00:I

    iget-object v11, v3, LX/0SaT;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/0BwA;

    iget-object v4, v4, LX/0BwA;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v12, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01:LX/00FJ;

    if-eqz v12, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_integrity_token"

    invoke-virtual {v12, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1f
    iget-object v2, v3, LX/0SaT;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    sget-object v0, LX/0ULY;->A0H:LX/0ULY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0Cxb;

    invoke-direct {v2, v11, v4, v0}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0SaT;->A07:Z

    if-eqz v0, :cond_21

    :try_start_1e
    iget-object v4, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    const-string v0, "validate_start"

    invoke-virtual {v4, v6, v5, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v3, LX/0SaT;->A05:Ljava/lang/Object;

    check-cast v4, LX/06by;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0SaT;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0SaT;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0SaT;->A00:I

    iput v10, v3, LX/0SaT;->A01:I

    invoke-static {v2, v4, v1, v3}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A00(LX/0Cxb;LX/06by;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_20

    return-object v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    move-exception v4

    iget-object v0, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    invoke-virtual {v0, v6, v5, v7}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    throw v4

    :cond_20
    :goto_7
    iget-object v1, v3, LX/0SaT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    invoke-virtual {v0, v6, v5, v7}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_21
    iget-object v0, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/02st;

    invoke-virtual {v0, v6, v5, v8}, LX/06fb;->markerEnd(IIS)V

    return-object v2

    :cond_22
    const-string v0, "Server did not respond with a nonce"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method

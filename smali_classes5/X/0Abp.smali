.class public final LX/0Abp;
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

    iput p2, p0, LX/0Abp;->$t:I

    iput-object p1, p0, LX/0Abp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0Abp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v6, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v0, v6, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    :cond_0
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/08uc;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ud;

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v3, v6, LX/08uc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "unknown"

    :cond_1
    const/4 v2, 0x0

    iput-object v1, v4, LX/08ud;->A0O:Ljava/lang/String;

    const-string v0, "clicked"

    invoke-static {v6, v0}, LX/08uc;->A05(LX/08uc;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v1, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v2, v0, LX/0TPM;->A2g:Z

    iput-boolean v2, v0, LX/0TPM;->A2w:Z

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v6, LX/08uc;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ud;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08ud;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error launching offline viewer from banner: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineBannerCtrl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0blz;

    const-string v2, "DgwNetworkMonitorV2"

    :try_start_1
    iget-object v1, v3, LX/0blz;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_3

    new-instance v0, LX/0C9G;

    invoke-direct {v0, v3}, LX/0C9G;-><init>(LX/0blz;)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x10a

    goto :goto_1

    :catch_2
    move-exception v1

    const/16 v0, 0xd0

    goto :goto_1

    :catch_3
    move-exception v1

    const/16 v0, 0xe2

    :goto_1
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TOL;

    iget-object v3, v4, LX/0TOL;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/0TOL;->A04:LX/07qf;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    :try_start_2
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, LX/0TOL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load metadata from file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileExtendedMetadataStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    iget-object v0, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v1, v0, LX/0gci;->A00:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v1, v0, LX/0gci;->A00:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, ""

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0alU;

    const/4 v5, 0x0

    :try_start_3
    iget-object v0, v2, LX/0alU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, v2, LX/0alU;->A01:Ljava/lang/String;

    :cond_9
    sget-object v3, LX/0HCr;->A00:Ljava/util/Set;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-array v0, v5, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    return-object v0

    :cond_a
    iget-object v0, v2, LX/0alU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/genai/c2pa/C2paJni;

    sget-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    invoke-virtual {v1, v4, v5, v5, v5}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v1

    iget-object v3, v1, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    if-nez v0, :cond_c

    iget-object v1, v1, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    if-nez v0, :cond_c

    const/16 v20, 0x0

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    if-nez v0, :cond_b

    new-array v0, v5, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    return-object v0

    :cond_b
    const/16 v21, 0x1

    goto :goto_4

    :cond_c
    const/16 v20, 0x1

    const/16 v21, 0x0

    :goto_4
    const/16 v17, 0x0

    const-string v4, ""

    new-instance v3, Lcom/meta/genai/c2pa/C2paMetadata;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v3 .. v19}, Lcom/meta/genai/c2pa/C2paMetadata;-><init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "success"

    new-instance v1, Lcom/meta/genai/c2pa/IptcMetadata;

    move-object/from16 v22, v4

    move-object/from16 v18, v1

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, Lcom/meta/genai/c2pa/IptcMetadata;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    invoke-direct {v0, v3, v1}, Lcom/meta/genai/c2pa/ProvenanceMetadata;-><init>(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)V

    filled-new-array {v0}, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_6

    :catch_5
    const-string v0, "source_read_exception"

    goto :goto_5

    :catch_6
    const-string v0, "source_reader_unavailable"

    :goto_5
    invoke-static {v2, v0}, LX/0alU;->A00(LX/0alU;Ljava/lang/String;)V

    new-array v0, v5, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYu;

    iget-object v1, v0, LX/0RYu;->A00:LX/0QWW;

    instance-of v0, v1, LX/0JFS;

    if-eqz v0, :cond_d

    check-cast v1, LX/0JFS;

    iget-object v0, v1, LX/0JFS;->A01:Ljava/util/Map;

    return-object v0

    :cond_d
    instance-of v0, v1, LX/0JFR;

    if-eqz v0, :cond_f

    check-cast v1, LX/0JFR;

    iget-object v0, v1, LX/0JFR;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedTransientVariables()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v1, LX/0Abp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYu;

    iget-object v1, v0, LX/0RYu;->A00:LX/0QWW;

    instance-of v0, v1, LX/0JFS;

    if-eqz v0, :cond_10

    check-cast v1, LX/0JFS;

    iget-object v0, v1, LX/0JFS;->A00:Ljava/util/Map;

    return-object v0

    :cond_10
    instance-of v0, v1, LX/0JFR;

    if-eqz v0, :cond_12

    check-cast v1, LX/0JFR;

    iget-object v0, v1, LX/0JFR;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedNonTransientVariables()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

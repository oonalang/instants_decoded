.class public final LX/0wAr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wAr;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, LX/0wAr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v6, LX/0QKC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v6

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0BUB;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-static {v4}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    sget-object v0, LX/0PVf;->A04:LX/14ze;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PVf;->A00(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0}, LX/0MtD;->A01()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    :pswitch_3
    const-string v6, ""

    return-object v6

    :pswitch_4
    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0}, LX/0MtD;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const-string v6, "empty_device_id"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgDeviceMcFactory"

    const-string v0, "Initializing device MetaConfig with empty id:%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_5
    sget-object v0, LX/0aL0;->A0A:LX/0aL0;

    if-nez v0, :cond_6

    const-class v7, LX/0aL0;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0aL0;->A0A:LX/0aL0;

    if-nez v0, :cond_5

    const-string v0, "ig_mq_asset_prefs"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    const-string v5, "prefs_asset_snapshot_key"

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    sget-object v0, LX/0N1W;->A00:LX/0N1W;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aL0;

    if-eqz v4, :cond_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v4, LX/0aL0;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0aL0;->A06:Ljava/util/List;

    iget-wide v1, v4, LX/0aL0;->A00:J

    monitor-enter v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v4, LX/0aL0;->A05:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0aL0;->A00(Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_1
    :try_start_7
    const-string v1, "EffectAssetSnapshot"

    const-string v0, "IOException on reading cached copy of AssetSnapshot"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v4, :cond_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v6}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06ds;->G6d(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_4
    new-instance v4, LX/0aL0;

    invoke-direct {v4}, LX/0aL0;-><init>()V

    :goto_3
    sput-object v4, LX/0aL0;->A0A:LX/0aL0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_5
    monitor-exit v7

    :cond_6
    sget-object v6, LX/0aL0;->A0A:LX/0aL0;

    if-nez v6, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {}, LX/05qw;->values()[LX/05qw;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    iget v2, v0, LX/05qw;->A01:I

    iget v1, v0, LX/05qw;->A00:I

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0S5s;->A01:I

    iput v1, v0, LX/0S5s;->A00:I

    invoke-static {v0, v6, v3}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_4

    :pswitch_7
    invoke-static {}, LX/05lf;->values()[LX/05lf;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget v1, v0, LX/05lf;->A00:I

    new-instance v0, LX/0S16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0S16;->A00:I

    invoke-static {v0, v6, v2}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_5

    :pswitch_8
    const/4 v2, 0x6

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_6
    new-instance v0, LX/0QKC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_6

    :pswitch_9
    const-string v0, "currentPlaybackPortProvider must be set in Fragment.onCreate before use"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    const-string v0, "currentAutoAdvanceActionsProvider must be set in Fragment.onCreate before use"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    const-string v0, "MetaAiContainer TreeProp does not have a default value. "

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    const-string v0, "Provide the account-owned upcoming environment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    const-string v0, "Provide the account-owned Browser status environment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    const-string v0, "Provide the account-owned activity data source"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    const-string v0, "No Hatch wallet environment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    const-string v0, "Provide Hatch contact support"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    const-string v0, "Provide Hatch data controls"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    const-string v0, "Missing permission settings repository"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    const-string v0, "Provide the account-owned identity and file services"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    const-string v0, "Provide the account-scoped HatchCredentialsRepository"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    const-string v0, "Provide the account-owned connector catalog repository"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    const-string v0, "Provide connector settings host services"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    const-string v0, "Provide the Hatch report sender"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    const-string v0, "Provide the Hatch report dispatcher"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    const-string v0, "CompositionLocal not set for HatchNavigator"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    const-string v0, "Provide the account\'s spaces environment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    const-string v0, "Provide the account-owned Library environment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    const-string v0, "Missing Ideas environment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    const-string v0, "Provide the account-owned file action repository"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    const-string v0, "Provide the account-owned file viewer services"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    const-string v0, "Provide HatchWidgetStyle before rendering widgets"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    const-string v0, "Provide HatchWidgetStrings before rendering widgets"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    const-string v0, "Provide HatchWidgetMedia before rendering widgets"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    const-string v0, "Provide HatchWidgetAssets before rendering HTML widgets"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    const-string v0, "Provide HatchWidgetActions before rendering widgets"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    const-string v0, "No Hatch chat owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    const-string v0, "No Hatch chat host"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    const-string v0, "No Hatch avatar playback owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    const-string v0, "HatchPermissions must provide its repository"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    const-string v0, "No Hatch permission link handler"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    const-string v0, "No approval history repository"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    const-string v0, "Provide HatchWidgetActionHandler before rendering action destinations"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    const-string v0, "Provide the account\'s UserSession"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    const-string v0, "WindowInsetsAnimationCallback TreeProp does not have a default value. Please provide it manually through the root Component or Component Tree"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    const-string v0, "No InsightsLogger provided. Wrap your screen in CompositionLocalProvider."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    const-string v0, "LithoIgdsTypography not provided! Wrap with LithoIgdsThemeProvider."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    const-string v0, "LithoIgdsShapes not provided! Wrap with LithoIgdsThemeProvider."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    const-string v0, "LithoIgdsColors not provided! Wrap with LithoIgdsThemeProvider."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    const-string v0, "No MiniSheetStyling"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    const-string v0, "CompositionLocal not present for LocalTypography. This is likely because IgRoot has not been included in your Compose hierarchy."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    const-string v0, "CompositionLocal not present for LocalShapes. This is likely because IgRoot has not been included in your Compose hierarchy."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    const-string v0, "CompositionLocal not present for LocalColors. This is likely because IgRoot has not been included in your Compose hierarchy."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    const-string v0, "UserSession not found"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    const-string v0, "Session not found"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    const-string v0, "CompositionLocal LocalInsightsHost not present"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    const-string v0, "CompositionLocal not present for LocalBsldsColors. This is likely because BsldsRoot has not been included in your Compose hierarchy."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    const-string v0, "CompositionLocal LocalAccessibilityState not present"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    const-string v0, "No MediaPlaybackManager"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    const-string v0, "CompositionLocal LocalAccessibilityState not present"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    const-string v0, "Each MoQ source opens a transport to its own relay"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    const-string v0, "No HeaderResources provided"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    :try_start_9
    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    goto/16 :goto_a
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v6

    const-string v1, "Unable to load graphics-core"

    const-string v0, "RenderBufferFrameSource"

    invoke-static {v0, v6, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v6

    :pswitch_3f
    :try_start_a
    new-instance v6, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    invoke-direct {v6}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;-><init>()V

    return-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "DirectInboxSearchLatencyLogger"

    const-string v0, "Failure to initialize QPLSearchLatencyLoggingJni in DirectInboxSearchLatencyLogger"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_40
    :try_start_b
    const-string v0, "getListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Critical-path listener failed"

    const-string v0, "CriticalPathStateListenerRegistry"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_41
    :try_start_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0BUB;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v6

    return-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :pswitch_42
    :try_start_d
    const-class v0, LX/0JxA;

    invoke-static {v0}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.debug.plog.sync.graphql.FetchPLogConfigsQuery.Builder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Jm0;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    invoke-virtual {v1}, LX/0Jm0;->A00()LX/06ed;

    move-result-object v6

    return-object v6

    :catch_4
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_1e

    :cond_7
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v0, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v0}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0ZMG;->A02:LX/0ZMG;

    return-object v6

    :cond_8
    const-string/jumbo v0, "up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0ZMG;->A04:LX/0ZMG;

    return-object v6

    :cond_9
    sget-object v6, LX/0ZMG;->A03:LX/0ZMG;

    return-object v6

    :pswitch_44
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    return-object v6

    :pswitch_45
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to set chat theme song"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_46
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to clear chat theme song"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_47
    const/16 v0, 0x21b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Final render failed"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_48
    const/4 v0, 0x0

    new-instance v6, LX/0RCp;

    invoke-direct {v6, v0}, LX/0RCp;-><init>(Ljava/io/File;)V

    return-object v6

    :pswitch_49
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clips_downloads"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    return-object v6

    :pswitch_4a
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clips_offline_banner"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    return-object v6

    :pswitch_4b
    sget-object v6, LX/0MoF;->A00:Landroid/app/Application;

    return-object v6

    :pswitch_4c
    sget-object v0, LX/0MoF;->A00:Landroid/app/Application;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x6ff392d

    if-eqz v0, :cond_d

    const v1, 0x2957337e

    goto/16 :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_4d
    const/4 v9, 0x0

    const-string v7, ""

    const/16 v21, 0x1

    new-instance v6, Lcom/meta/hatch/api/HatchGatingConfig;

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-direct/range {v6 .. v24}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZ)V

    return-object v6

    :pswitch_4e
    sget-object v2, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->Companion:LX/0lmV;

    sget-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    if-nez v0, :cond_c

    monitor-enter v2

    :try_start_e
    sget-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    if-nez v0, :cond_b

    const-string/jumbo v0, "tigon-noise-context-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_b
    :goto_8
    monitor-exit v2

    :cond_c
    invoke-static {}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->createNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v6, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-direct {v6, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpEnabled(Z)V

    return-object v6

    :pswitch_4f
    const/16 v0, 0x121

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No MetaSubsEntrypointExperienceAppLocale binding, so the language is not checked"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_50
    const-string v0, "ig_zero_mini_dt"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    return-object v6

    :pswitch_51
    sget-object v0, LX/0fgU;->A00:LX/14ze;

    const/4 v3, 0x0

    :try_start_f
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0ErF;->A0r([II)Z

    move-result v3

    goto/16 :goto_15
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "isHdrSupported"

    const-string v0, "ScreenCapabilityUtil"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_52
    const/4 v0, 0x1

    invoke-static {v0}, LX/0BUB;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v6

    return-object v6

    :pswitch_53
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_54
    sget v1, LX/05tl;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_55
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "qs_trusted_wall_clock_anchor"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    return-object v6

    :catch_6
    move-exception v2

    const-string v1, "MediaCodecList query failed"

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_a
    const/4 v6, 0x0

    return-object v6

    :pswitch_56
    invoke-static {}, LX/06hr;->A00()Landroid/net/NetworkInfo;

    move-result-object v7

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v0

    iget-object v0, v0, LX/03fA;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03hf;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A02()Landroid/net/wifi/WifiInfo;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    const/4 v5, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    if-eqz v3, :cond_14

    iget v1, v3, LX/03hf;->A05:I

    :goto_c
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    const/4 v4, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    if-ne v2, v4, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    :goto_d
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v4, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v3

    :goto_e
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v4, :cond_10

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v5

    :cond_10
    new-instance v6, LX/0OJF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0OJF;->A00:I

    iput v0, v6, LX/0OJF;->A01:I

    iput v3, v6, LX/0OJF;->A02:I

    iput v5, v6, LX/0OJF;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_11
    const/4 v3, 0x0

    if-eqz v7, :cond_10

    goto :goto_e

    :cond_12
    if-eqz v3, :cond_13

    iget v0, v3, LX/03hf;->A04:I

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    move-object v0, v2

    goto :goto_b

    :pswitch_57
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/0hc9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReleasePrefs"

    invoke-static {v1, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v0

    iput-object v0, v6, LX/0hc9;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_58
    sget-object v0, LX/0MwI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_59
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v6

    return-object v6

    :pswitch_5a
    sget-object v0, Lcom/facebook/ppml/enigma/EnigmaSQLite;->Companion:LX/0Hmw;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0ffV;->A00:LX/04Lp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->initHybrid0(Ljava/lang/String;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v6, Lcom/facebook/ppml/enigma/EnigmaSQLite;

    invoke-direct {v6, v0}, Lcom/facebook/ppml/enigma/EnigmaSQLite;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v6

    :pswitch_5b
    const-string v0, "PUSH_CONTENT_DEDUP_NOTIFICATIONS"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    new-instance v1, LX/0ayD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ayD;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0h7l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0h7l;->A00:LX/0ayD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_5c
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v6

    return-object v6

    :pswitch_5d
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :pswitch_5e
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchProductResolutionQuery failed on unified path"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_5f
    const-string v0, "V2_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_STORAGE"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    return-object v6

    :pswitch_60
    const/16 v0, 0x4da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    return-object v6

    :pswitch_61
    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_STORAGE"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    return-object v6

    :pswitch_62
    const-string v0, "GLOBAL_PACING_INTER_TIER_STORAGE"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    return-object v6

    :pswitch_63
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "event_friending_impressions"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    return-object v6

    :pswitch_64
    const-string v1, "ClipsVideoEffectFilterVM"

    const-string v0, "Failed to generate beats for beat-synced effect"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_65
    sget-object v0, LX/0ZNH;->A00:LX/0ZNH;

    if-nez v0, :cond_17

    sget-object v2, LX/0ZNH;->A01:LX/0eJ1;

    monitor-enter v2

    :try_start_10
    sget-object v0, LX/0ZNH;->A00:LX/0ZNH;

    if-nez v0, :cond_16

    sget-object v0, LX/0ZNH;->A05:LX/0ZNH;

    sput-object v0, LX/0ZNH;->A00:LX/0ZNH;

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v1

    :cond_16
    :goto_f
    monitor-exit v2

    :cond_17
    sget-object v6, LX/0ZNH;->A00:LX/0ZNH;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v6

    :pswitch_66
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "stash"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    return-object v6

    :pswitch_67
    const/16 v0, 0x47

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    sget-object v0, LX/06xw;->A00:LX/06xw;

    new-instance v6, LX/0hwM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hwM;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0hwM;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_68
    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0NdC;->A09(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const/4 v3, 0x0

    goto/16 :goto_15

    :pswitch_69
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "remote_font_project_copies"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-wide/32 v0, 0x6400000

    new-instance v6, LX/0ll4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ll4;->A01:Ljava/io/File;

    iput-wide v0, v6, LX/0ll4;->A00:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0ll4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_6a
    const/4 v0, 0x5

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARD font download failed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_6b
    sget-object v3, LX/0I7m;->A07:LX/0I7m;

    sget-object v2, LX/0I7m;->A06:LX/0I7m;

    sget-object v1, LX/0I7m;->A05:LX/0I7m;

    sget-object v0, LX/0I7m;->A08:LX/0I7m;

    filled-new-array {v3, v2, v1, v0}, [LX/0I7m;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_6c
    sget-object v2, LX/0Re6;->A09:LX/0Re6;

    sget-object v1, LX/0Re6;->A08:LX/0Re6;

    sget-object v0, LX/0Re6;->A07:LX/0Re6;

    filled-new-array {v2, v1, v0}, [LX/0Re6;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_6d
    sget-object v4, LX/014A;->A0B:LX/014A;

    sget-object v3, LX/014A;->A0A:LX/014A;

    sget-object v2, LX/014A;->A07:LX/014A;

    sget-object v1, LX/014A;->A08:LX/014A;

    sget-object v0, LX/014A;->A09:LX/014A;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/014A;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_6e
    const/4 v0, 0x1

    new-instance v6, Landroid/media/MediaCodecList;

    invoke-direct {v6, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    return-object v6

    :pswitch_6f
    const-string v0, "WHISPER_PUSH_STORE"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    return-object v6

    :pswitch_70
    const-class v0, LX/03kx;

    new-instance v6, Ljava/util/EnumMap;

    invoke-direct {v6, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object v6

    :pswitch_71
    sget-object v0, LX/0K0p;->A00:LX/0K0p;

    sget-object v3, LX/06ch;->A01:LX/06ch;

    new-instance v2, LX/0ohL;

    invoke-direct {v2, v0}, LX/0ohL;-><init>(LX/10z8;)V

    sget-object v1, LX/04np;->A01:LX/04np;

    const/4 v0, 0x0

    new-instance v6, LX/04nt;

    invoke-direct {v6, v1, v2, v3, v0}, LX/04nt;-><init>(LX/04np;LX/03uB;LX/06ci;Z)V

    return-object v6

    :pswitch_72
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :goto_10
    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v5

    if-eqz v5, :cond_1b

    array-length v4, v5

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_1b

    aget v1, v5, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_73
    invoke-static {}, LX/0oQA;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_74
    const/4 v0, 0x1

    new-instance v3, Landroid/media/MediaCodecList;

    invoke-direct {v3, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const/16 v0, 0x100

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-transfer"

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-standard"

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_75
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_19

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    :goto_12
    const/4 v3, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    array-length v2, v4

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_1b

    aget-object v0, v4, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0oQA;->A09(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_19
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_76
    sget-object v0, LX/0MoF;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_14
    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0xea

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v3, 0x1

    :cond_1b
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_1c
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_77
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to update iglu effect parameter due to unsupported type"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_78
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v2

    const-string v1, "migrate_store"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    return-object v6

    :pswitch_79
    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_7a
    const-string v0, "executorch"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7b
    invoke-static {}, LX/0MuJ;->A03()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "arm64-v8a"

    invoke-static {v0, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7c
    sget-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0lCe;

    const-string v0, "QnnHtp"

    invoke-static {v0}, LX/0nCN;->loadLibraryUnsafe(Ljava/lang/String;)Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_7d
    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v6

    return-object v6

    :pswitch_7e
    const-string v0, "npu_capability"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    new-instance v6, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;

    invoke-direct {v6}, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;-><init>()V

    return-object v6

    :pswitch_7f
    const-string v0, "npu_capability"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    new-instance v6, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;

    invoke-direct {v6}, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;-><init>()V

    return-object v6

    :pswitch_80
    const-string v0, "npu_capability"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    new-instance v6, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;

    invoke-direct {v6}, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;-><init>()V

    return-object v6

    :pswitch_81
    const/16 v0, 0x22c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    :try_start_12
    new-instance v6, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;

    invoke-direct {v6}, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;-><init>()V

    return-object v6
    :try_end_12
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :catch_7
    move-exception v1

    const-string v0, "Failed to initialize JNI trimmer"

    goto :goto_16

    :catch_8
    move-exception v1

    const-string v0, "Failed to load JNI trimmer"

    :goto_16
    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    return-object v6

    :pswitch_82
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v6

    return-object v6

    :pswitch_83
    const/4 v1, 0x0

    :try_start_13
    const-string v0, "acamera-waveform"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x1
    :try_end_13
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_9

    :catch_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catchall_4
    move-exception v1

    goto :goto_17

    :catchall_5
    move-exception v1

    if-nez v4, :cond_1d

    :goto_17
    :try_start_14
    invoke-virtual {v6}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_1d
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v1

    monitor-exit v7

    :cond_1e
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_83
        :pswitch_82
        :pswitch_76
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_42
        :pswitch_0
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_3
        :pswitch_3
        :pswitch_78
        :pswitch_3
        :pswitch_3
        :pswitch_3c
        :pswitch_3
        :pswitch_3
        :pswitch_41
        :pswitch_77
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_7
        :pswitch_6
        :pswitch_71
        :pswitch_70
        :pswitch_3b
        :pswitch_3a
        :pswitch_6f
        :pswitch_39
        :pswitch_38
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_82
        :pswitch_5
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_3
        :pswitch_3
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_64
        :pswitch_40
        :pswitch_3f
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_5e
        :pswitch_2d
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_3e
        :pswitch_59
        :pswitch_4
        :pswitch_2
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_52
        :pswitch_1
        :pswitch_51
        :pswitch_50
        :pswitch_2c
        :pswitch_4f
        :pswitch_2b
        :pswitch_4e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_4d
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4c
        :pswitch_b
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_7d
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch
.end method

.class public final LX/0vml;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0vml;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0vml;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0NdC;->A0A(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, LX/0ap7;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ap7;->A00:LX/00ll;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0MtF;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-virtual {v8, v0, v2}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, LX/0S6r;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0S6r;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, LX/0S6d;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0S6d;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v8, LX/0S1q;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0S1q;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v8, Landroid/media/MediaFormat;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "mime"

    const-string v3, "level"

    const-string v2, "profile"

    const-string v1, "height"

    const-string/jumbo v0, "width"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v5, v0}, LX/025N;->A0n(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    invoke-static {v8, v5, v1}, LX/025N;->A0n(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    invoke-static {v8, v5, v2}, LX/025N;->A0n(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    invoke-static {v8, v5, v3}, LX/025N;->A0n(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    sget-object v0, LX/0Cyj;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecList;

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v7

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3baf2f8e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v8, v1, v0}, LX/0339;->A06(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_9
    check-cast v8, LX/0DEv;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0, v8}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02jy;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0FF3;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v8, v1, v0}, LX/0024;->A0I(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0FF3;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v8, v1, v0}, LX/0024;->A0I(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_c
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0Xi4;

    invoke-direct {v0, v8}, LX/0Xi4;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v8, LX/0P9d;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0P9d;->A06:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v2, v8, LX/0P9d;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0klo;

    invoke-direct {v0, v2, v1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0Yfd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x1290f49d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06as;)LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v8, v2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v8, v2}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x64

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x65

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "last_app_background_timestamp"

    const/16 v2, 0x28

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x106

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x104

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "last_navigation_fragment_classname"

    const-string v10, "last_navigation_timestamp"

    const/16 v2, 0x105

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x103

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x66

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x67

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v2, LX/05rx;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/05rx;->A00:Ljava/util/Set;

    const/4 v5, 0x0

    const/16 v2, 0x2a

    if-ne v6, v3, :cond_4

    new-instance v4, LX/0VA7;

    invoke-direct {v4, v6, v5, v1, v2}, LX/0VA7;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    new-instance v3, LX/0VAz;

    invoke-direct {v3, v1, v5}, LX/0VAz;-><init>(ILX/0faJ;)V

    sget-object v2, LX/05ry;->A00:Ljava/util/Set;

    new-instance v1, Landroidx/datastore/migrations/SharedPreferencesMigration;

    invoke-direct {v1, v2, v0, v4, v3}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;)V

    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v3, LX/0VA7;

    invoke-direct {v3, v6, v5, v1, v2}, LX/0VA7;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    new-instance v2, LX/0VAz;

    invoke-direct {v2, v1, v5}, LX/0VAz;-><init>(ILX/0faJ;)V

    new-instance v1, Landroidx/datastore/migrations/SharedPreferencesMigration;

    invoke-direct {v1, v6, v0, v3, v2}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :pswitch_10
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06iA;->A1q:LX/06iA;

    invoke-virtual {v0, v8}, LX/06iA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x4c

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v4, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/05rv;

    invoke-direct {v2, v0}, LX/05rv;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x4

    new-instance v0, LX/0wA5;

    invoke-direct {v0, v4, v1}, LX/0wA5;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v4, v0}, LX/05ru;->A00(Landroid/content/Context;LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06lc;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v1

    const-class v0, LX/0mth;

    invoke-virtual {v8, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    sget v0, LX/0loB;->A00:I

    invoke-virtual {v8}, LX/06cA;->hasEnded()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v8, v3}, LX/0loB;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0lwy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0lwy;->A0D(LX/0BXE;ZZ)V

    goto/16 :goto_7

    :pswitch_12
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06dy;->A00:LX/06dy;

    invoke-virtual {v0, v8}, LX/06dy;->A07(LX/0DEv;)LX/14zx;

    move-result-object v4

    const/4 v1, 0x0

    instance-of v0, v4, LX/02mc;

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-nez v4, :cond_7

    return-object v1

    :cond_7
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const-string v3, ""

    sget-object v0, LX/0lxc;->A19:Ljava/lang/String;

    if-nez v0, :cond_8

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_8
    move-object v3, v0

    goto :goto_5

    :goto_4
    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    sput-object v3, LX/0lxc;->A19:Ljava/lang/String;

    :goto_5
    const/16 v1, 0x9

    new-instance v0, LX/0tnm;

    invoke-direct {v0, v4, v1}, LX/0tnm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0c7m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0c7m;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0c7m;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/0tnm;

    invoke-direct {v0, v4, v1}, LX/0tnm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0and;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0and;->A00:LX/0c7m;

    iput-object v0, v1, LX/0and;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/02yA;->A0M:LX/02xx;

    sget-object v0, LX/02xx;->A03:LX/02xx;

    if-ne v1, v0, :cond_a

    goto/16 :goto_7

    :cond_a
    sget-object v2, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->A00:LX/0eTM;

    monitor-enter v2

    :try_start_2
    sget-object v1, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->_startupSignalsProviderAppLayer:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;->notifyStartupCompleted(I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_15
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, LX/02xA;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v0

    invoke-interface {v0, v8}, LX/02ox;->Gou(LX/02xA;)V

    goto/16 :goto_7

    :pswitch_17
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0VAN;

    invoke-direct {v0, v8, v2, v1}, LX/0VAN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_18
    invoke-static {v8}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0pa7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f13681e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pa7;->A02:Ljava/lang/String;

    const v0, 0x7f13681c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pa7;->A00:Ljava/lang/String;

    const v0, 0x7f13681d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pa7;->A01:Ljava/lang/String;

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v1, LX/0pa7;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    check-cast v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/07Bx;

    invoke-virtual {v0}, LX/07Bx;->A02()V

    iget-object v2, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/06GF;

    iget-object v0, v2, LX/06GF;->A01:LX/07Bx;

    invoke-virtual {v0}, LX/07Bx;->A02()V

    iget-object v1, v2, LX/06GF;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    iget-object v0, v2, LX/06GF;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1a
    check-cast v8, LX/08Xd;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0KVt;->A02:LX/07xo;

    const/4 v1, 0x0

    const-string v0, "password"

    invoke-virtual {v8, v0, v1, v2}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto/16 :goto_7

    :pswitch_1b
    check-cast v8, LX/0ZDD;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KMO;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_6

    :pswitch_1c
    check-cast v8, LX/0ZDD;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KSY;->A01:Lkotlin/jvm/functions/Function3;

    :goto_6
    invoke-virtual {v8, v0}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_1d
    check-cast v8, LX/06j4;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06j4;->A01:LX/1daK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_7

    :pswitch_1e
    check-cast v8, Ljava/lang/ref/WeakReference;

    sget-object v0, LX/04hJ;->A07:LX/03wP;

    if-eqz v0, :cond_10

    iput-object v8, v0, LX/03wP;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_7

    :pswitch_1f
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v9, v8}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x5fe

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0TjE;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TjE;

    invoke-static {v8}, LX/0fBU;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rxy;

    move-result-object v6

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0hCI;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hCI;

    const/16 v0, 0x36

    new-instance v4, LX/0kav;

    invoke-direct {v4, v8, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2aa

    invoke-static {v8, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    sget-object v2, LX/0T1m;->A02:LX/0T1m;

    const/4 v1, 0x7

    new-instance v0, LX/0FE6;

    invoke-direct {v0, v2, v1}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JSX;

    invoke-direct {v1, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v1, LX/0JSX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0JSX;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object v7, v1, LX/0JSX;->A04:LX/0TjE;

    iput-object v6, v1, LX/0JSX;->A03:LX/0Rxy;

    iput-object v5, v1, LX/0JSX;->A02:LX/0hCI;

    iput-object v4, v1, LX/0JSX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0JSX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JSX;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0JSX;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0JSX;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JSX;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    const-class v0, LX/0Ow5;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ow5;

    new-instance v4, LX/0L3m;

    invoke-direct {v4, v8}, LX/0L3m;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x54

    invoke-static {v8, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A02:LX/0DXY;

    const/4 v1, 0x2

    new-instance v0, LX/0QzW;

    invoke-direct {v0, v1, v6}, LX/0QzW;-><init>(ILX/0faJ;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0DEH;

    invoke-direct {v1, v6}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0DEH;->A00:LX/0Ow5;

    iput-object v4, v1, LX/0DEH;->A01:LX/0L3m;

    iput-object v3, v1, LX/0DEH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0DEH;->A02:LX/0fhm;

    iput-object v0, v1, LX/0DEH;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    invoke-static {v8}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v3, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_22
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v8, LX/0NNb;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/08KL;->A04:LX/08KL;

    sget-object v1, LX/0JAP;->A00:LX/0JAP;

    sget-object v0, LX/0gk2;->A05:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A0C:LX/08KL;

    sget-object v1, LX/0JAQ;->A00:LX/0JAQ;

    sget-object v0, LX/0gk2;->A0D:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A0D:LX/08KL;

    sget-object v1, LX/0JAS;->A00:LX/0JAS;

    sget-object v0, LX/0gk2;->A04:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A0A:LX/08KL;

    sget-object v1, LX/0pua;->A00:LX/0pua;

    sget-object v0, LX/0gk2;->A06:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A0G:LX/08KL;

    sget-object v1, LX/0JAT;->A00:LX/0JAT;

    sget-object v0, LX/0gk2;->A08:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A06:LX/08KL;

    sget-object v1, LX/0puk;->A00:LX/0puk;

    sget-object v0, LX/0gk2;->A03:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A0B:LX/08KL;

    sget-object v1, LX/0JAU;->A00:LX/0JAU;

    sget-object v0, LX/0gk2;->A07:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A0E:LX/08KL;

    sget-object v1, LX/0pul;->A00:LX/0pul;

    sget-object v0, LX/0gk2;->A0A:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A05:LX/08KL;

    sget-object v1, LX/0pum;->A00:LX/0pum;

    sget-object v0, LX/0gk2;->A01:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A08:LX/08KL;

    sget-object v1, LX/0pta;->A00:LX/0pta;

    sget-object v0, LX/0gk2;->A0C:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A0F:LX/08KL;

    sget-object v1, LX/0ptk;->A00:LX/0ptk;

    sget-object v0, LX/0gk2;->A09:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A03:LX/08KL;

    sget-object v1, LX/0ptl;->A00:LX/0ptl;

    sget-object v0, LX/0gk2;->A02:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A07:LX/08KL;

    sget-object v1, LX/0ptm;->A00:LX/0ptm;

    sget-object v0, LX/0gk2;->A0E:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A09:LX/08KL;

    sget-object v1, LX/0ptn;->A00:LX/0ptn;

    sget-object v0, LX/0gk2;->A0B:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    sget-object v2, LX/08KL;->A02:LX/08KL;

    sget-object v1, LX/0puA;->A00:LX/0puA;

    sget-object v0, LX/0gk2;->A00:LX/07xo;

    invoke-virtual {v8, v2, v1, v0}, LX/0NNb;->A00(LX/08KL;LX/0Qto;LX/07xo;)V

    goto/16 :goto_7

    :pswitch_24
    check-cast v8, LX/0Bgf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Bgf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Jze;->A00(LX/08Mq;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    check-cast v8, LX/0Bgf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/0Bgf;->A0R(Z)LX/0Ras;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v8, LX/0Bgf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0JB9;

    invoke-direct {v0, v8}, LX/0JB9;-><init>(LX/0Bgf;)V

    return-object v0

    :pswitch_27
    check-cast v8, LX/0XoE;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0XoE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v8, LX/0XoE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bFy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v9, LX/0bFy;->A02:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v1, v8, LX/0XoE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/08vp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08vp;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v2, v4, LX/08vp;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0XoE;->A03:LX/08vp;

    sget-object v0, LX/0Kt2;->A00:LX/0Kt2;

    invoke-virtual {v0, v1, v6}, LX/0Kt2;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x18

    new-instance v1, LX/0jbx;

    invoke-direct {v1, v5, v4, v7, v0}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "DETECTED_ACTIVITY_ON_THREAD_ENTRY"

    invoke-static {v4, v0, v7, v1}, LX/08vp;->A01(LX/08vp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, v8, LX/0XoE;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Fcr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Fcr;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0Fcr;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/0bFy;->A01:LX/0SA3;

    iget-object v1, v9, LX/0bFy;->A00:LX/0JEH;

    if-eqz v5, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v7}, LX/0Fcr;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v1, v5, v2, v3}, LX/0Fcr;->A00(LX/0JEH;LX/0SA3;J)V

    :cond_d
    invoke-virtual {v7}, LX/0Fcr;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0XoE;->A03:LX/08vp;

    if-eqz v0, :cond_10

    sget-object v1, LX/0Kt2;->A00:LX/0Kt2;

    iget-object v0, v0, LX/08vp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6}, LX/0Kt2;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    iget-boolean v0, v8, LX/0XoE;->A07:Z

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0XoE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MQa;

    iget-object v0, v8, LX/0XoE;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-boolean v4, v8, LX/0XoE;->A07:Z

    iget-object v0, v8, LX/0bLp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, v8, LX/0XoE;->A00:LX/00ll;

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, LX/00ll;->A06(LX/000E;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v8, LX/0XoE;->A00:LX/00ll;

    iput-object v1, v8, LX/0XoE;->A00:LX/00ll;

    invoke-virtual {v1, v8}, LX/00ll;->A05(LX/000E;)V

    goto :goto_7

    :pswitch_28
    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0mzA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_5
    sget-object v1, LX/0mzA;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qlj;

    invoke-direct {v0, v8}, LX/0qlj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "extractor_class_warmup_refused"

    invoke-static {v1, v0}, LX/0mzA;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-static {v0, v8}, LX/0lwy;->A07(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method

.class public final LX/0wB5;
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

    iput p2, p0, LX/0wB5;->$t:I

    iput-object p1, p0, LX/0wB5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0wB5;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x807c

    iget-object v0, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NIz;

    :try_start_0
    iget-object v0, v0, LX/0NIz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0bpD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bpD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v8

    iput-object v8, v5, LX/0bpD;->A00:LX/06gy;

    invoke-static {v2}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v3

    sget-object v1, LX/06iA;->A0q:LX/06iA;

    const-class v0, LX/0LZp;

    invoke-virtual {v3, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    new-instance v1, LX/05du;

    invoke-direct {v1, v0}, LX/05du;-><init>(LX/0a5l;)V

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0LZp;

    invoke-direct {v7, v1, v0}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v7, v5, LX/0bpD;->A03:LX/0LZp;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x3c4a2cff

    new-instance v4, LX/0lgM;

    invoke-direct {v4, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v4, v5, LX/0bpD;->A02:LX/0lgM;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0FdV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0FdV;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/0gFL;->A00:LX/04Ls;

    invoke-virtual {v1, v0, v2}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NIz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NIz;->A00:LX/0FdV;

    iput-object v0, v2, LX/0NIz;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0NIz;->A01:LX/0lgM;

    iput-object v7, v2, LX/0NIz;->A02:LX/0LZp;

    const/4 v1, 0x0

    new-instance v0, LX/0wB5;

    invoke-direct {v0, v2, v1}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0NIz;->A05:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NIz;->A04:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0bpD;->A01:LX/0NIz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_2
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v4

    sget-object v3, LX/0fY0;->A00:LX/04Ls;

    iget-object v0, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJN;

    iget-object v6, v0, LX/0lJN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v3}, LX/02hf;->BHp(LX/02ha;LX/04Ls;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/0av4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2R:LX/06iA;

    invoke-virtual {v1, v0, v2}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    iput-object v0, v3, LX/0av4;->A00:LX/06lc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0oYj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oYj;->A01:LX/0av4;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/xccu_contacts.json"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oYj;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_xccu_root_hash"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oYj;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_last_sync_date"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oYj;->A03:Ljava/lang/String;

    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, v2, LX/0oYj;->A00:LX/006b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0jq0;

    iget-object v0, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v3, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v0, "EditsMuseMaps"

    new-instance v1, LX/04ra;

    invoke-direct {v1, v2, v3, v0}, LX/04ra;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0NuT;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0

    :pswitch_4
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0AM0;->A00:LX/04Ls;

    iget-object v0, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0jq0;

    iget-object v0, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    iget-object v3, v0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v0, "IgHatchMaps"

    new-instance v1, LX/04ra;

    invoke-direct {v1, v2, v3, v0}, LX/04ra;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0NuT;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0cf7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cf7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    new-instance v4, LX/0oYb;

    invoke-direct {v4, v5}, LX/0oYb;-><init>(LX/0cf7;)V

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0ffv;->A00:LX/04Ls;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/02hf;->BHp(LX/02ha;LX/04Ls;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0V6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V6M;->A00:LX/0zBN;

    iput-object v0, v1, LX/0V6M;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0cf7;->A00:Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->Companion:LX/0dnx;

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0jq0;

    iget-object v7, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-string v1, "UploadProductConnectFunnelStartupTaskBinder"

    const/4 v5, 0x0

    new-instance v0, LX/04ra;

    invoke-direct {v0, v5, v7, v1}, LX/04ra;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0NuT;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v1, v0}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    new-instance v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    invoke-direct {v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    invoke-virtual {v0}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->convertToMcfReference()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v4

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0fg4;->A00:LX/04Ls;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/02hf;->BHp(LX/02ha;LX/04Ls;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/00Mo;->A0C:LX/00Mo;

    if-nez v1, :cond_2

    const-string v2, "sm_null"

    :cond_1
    :goto_1
    invoke-static {v3, v6, v2, v4, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->uploadLogsAtColdStartIfNecessary(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/djinni/msys/infra/McfReference;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/00Mo;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "psd_null"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01ml;->A01(LX/00Mo;Z)LX/01ml;

    move-result-object v1

    iget-boolean v0, v1, LX/01ml;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01ml;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_8
    new-instance v2, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {v2}, Lcom/meta/maps/core/MapsSdkProvider;-><init>()V

    iget-object v1, p0, LX/0wB5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xanalytics/XAnalyticsHolder;

    sget-object v0, Lcom/meta/maps/core/ProductSurface;->HATCH:Lcom/meta/maps/core/ProductSurface;

    invoke-static {v2, v0, v1}, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt;->initAnalytics(Lcom/meta/maps/core/MapsSdkProvider;Lcom/meta/maps/core/ProductSurface;Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    return-object v2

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
    .end packed-switch
.end method

.class public final LX/0zhl;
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

    iput p2, p0, LX/0zhl;->$t:I

    iput-object p1, p0, LX/0zhl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0zhl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NJZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1R:LX/06hv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    iput-object v0, v5, LX/0NJZ;->A01:LX/06kx;

    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0NJZ;->A05:Z

    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/0S9z;->A04(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v0

    iput-object v0, v5, LX/0NJZ;->A00:LX/0QAr;

    sget-object v3, LX/0KXK;->A06:LX/0KXK;

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v3, v0, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0NJZ;->A02:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0aQJ;->A00:LX/0IJI;

    iget-object v0, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v6, v0, LX/0gci;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget v0, v2, LX/0YFp;->A00:I

    invoke-virtual {v3, v1, v0}, LX/02hf;->A02(LX/02ha;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/0WEP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2T:LX/06hv;

    invoke-virtual {v1, v0, v5}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    iput-object v0, v2, LX/0WEP;->A00:LX/06kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0nBq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0nBq;->A01:LX/0WEP;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/xccu_contacts.json"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nBq;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_xccu_root_hash"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nBq;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_last_sync_date"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nBq;->A03:Ljava/lang/String;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v5, LX/0nBq;->A00:LX/00bu;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v0, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v1, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "EditsMuseMaps"

    invoke-static {v1, v0}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0AVf;->A00:LX/0IJI;

    iget-object v0, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v5

    return-object v5

    :pswitch_3
    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v0, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v1, v0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "IgHatchMaps"

    invoke-static {v1, v0}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0YIb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0YIb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    new-instance v4, LX/0nBl;

    invoke-direct {v4, v5}, LX/0nBl;-><init>(LX/0YIb;)V

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0afZ;->A00:LX/0IJI;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0YFp;->A00:I

    invoke-virtual {v3, v1, v0}, LX/02hf;->A02(LX/02ha;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0I0w;->A00:LX/19yz;

    iput-object v0, v1, LX/0I0w;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0YIb;->A00:Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->Companion:LX/0ZHQ;

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v7, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-string v0, "UploadProductConnectFunnelStartupTaskBinder"

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v1

    new-instance v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    invoke-direct {v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    invoke-virtual {v0}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->convertToMcfReference()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v4

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0afa;->A00:LX/0IJI;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0YFp;->A00:I

    invoke-virtual {v3, v1, v0}, LX/02hf;->A02(LX/02ha;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/00Mv;->A0C:LX/00Mv;

    if-nez v1, :cond_1

    const-string v2, "sm_null"

    :cond_0
    :goto_1
    invoke-static {v3, v6, v2, v4, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->uploadLogsAtColdStartIfNecessary(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/djinni/msys/infra/McfReference;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v0, v1, LX/00Mv;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "psd_null"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Fy;->A01(LX/00Mv;Z)LX/00Fy;

    move-result-object v1

    iget-boolean v0, v1, LX/00Fy;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00Fy;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_6
    new-instance v5, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {v5}, Lcom/meta/maps/core/MapsSdkProvider;-><init>()V

    iget-object v1, p0, LX/0zhl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xanalytics/XAnalyticsHolder;

    sget-object v0, Lcom/meta/maps/core/ProductSurface;->HATCH:Lcom/meta/maps/core/ProductSurface;

    invoke-static {v5, v0, v1}, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt;->initAnalytics(Lcom/meta/maps/core/MapsSdkProvider;Lcom/meta/maps/core/ProductSurface;Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

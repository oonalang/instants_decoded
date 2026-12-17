.class public final LX/0yel;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0yel;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0yel;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0yel;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksends/QuickSendsManager;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0yel;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1c

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0yel;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0yel;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0yel;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0yel;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0yel;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0yel;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;
    .locals 1

    new-instance v0, LX/0yel;

    invoke-direct {v0, p0, p1, p2}, LX/0yel;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0yel;)V
    .locals 1

    iput-object p0, p1, LX/0yel;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0yel;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0yel;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0yel;)V
    .locals 1

    iput-object p0, p1, LX/0yel;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0yel;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0yel;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0yel;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vad;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vad;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-virtual {v0, p0}, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    iput-object p1, p0, LX/0yel;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0yel;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yel;->A00:I

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0yel;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ngr;->Df2()LX/046u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ce50f27

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, LX/0H4s;

    invoke-direct {v0, v2, v2, v4}, LX/0H4s;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    const-string v0, "Contacts Upload GraphQL call failed"

    invoke-static {v2, v0, v3}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_3

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const/4 v1, 0x3

    new-instance v0, LX/02L3;

    invoke-direct {v0, v1}, LX/02L3;-><init>(I)V

    const-string v0, "getUserId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->AaE(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vaY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vaY;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-virtual {v0, p0}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-virtual {v0, p0}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v2, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/contacts/xccu/IgXCCUClient;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0UGF;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v2, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01(LX/06gu;Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchCredentialStore;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchCredentialStore;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vaX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vaX;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vaZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vaZ;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-virtual {v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v2, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0byi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06(Landroid/content/Context;LX/0gdy;Ljava/lang/Integer;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A05(LX/06bz;LX/0dix;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A06(LX/06bz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A07(LX/06bz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;->A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/settings2/core/session/SettingsSession;->A00(Lcom/instagram/settings2/core/session/SettingsSession;Ljava/util/List;LX/07nn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0yel;->A01(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-static {v0, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    invoke-static {v0, p0}, LX/0pdc;->A03(LX/0pdc;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v1, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jJo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0jJo;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0yel;->A02(Ljava/lang/Object;LX/0yel;)V

    iget-object v0, p0, LX/0yel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    invoke-static {v0, p0}, LX/0ec4;->A01(Lcom/instagram/zero/headers/IGZeroHeadersStorage;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_9
        :pswitch_10
        :pswitch_9
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_9
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_10
        :pswitch_11
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

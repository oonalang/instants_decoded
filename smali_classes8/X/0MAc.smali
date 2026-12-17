.class public final LX/0MAc;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/07nn;I)V
    .locals 0

    .line 1610612736
    iput p3, p0, LX/0MAc;->$t:I

    .line 1610612737
    .line 1610612738
    packed-switch p3, :pswitch_data_0

    .line 1610612739
    .line 1610612740
    .line 1610612741
    :pswitch_0
    iput-object p1, p0, LX/0MAc;->A02:Ljava/lang/Object;

    .line 1610612742
    .line 1610612743
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void

    .line 1610612747
    :pswitch_1
    iput-object p1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    .line 1610612748
    .line 1610612749
    goto :goto_0

    .line 1610612750
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0MAc;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0MAc;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MAc;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x21

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MAc;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0MAc;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0MAc;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x28

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0MAc;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0MAc;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x2a

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0MAc;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAc;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0MAc;->$t:I

    iput-object p1, p0, LX/0MAc;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MAc;)V
    .locals 1

    iput-object p0, p1, LX/0MAc;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0MAc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAc;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0MAc;)V
    .locals 1

    iput-object p0, p1, LX/0MAc;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0MAc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAc;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0MAc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mnp;

    invoke-virtual {v0, p0}, LX/0Mnp;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0A(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0B(Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0F(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v2, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0A90;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v2, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(LX/0DAn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00(LX/0Mzt;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01(LX/05V6;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00(LX/0DBr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Jzf;->A03(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyY;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzR;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_32
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/09kV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A01(LX/09kV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A02(LX/09kV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v2, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0AM2;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n2g;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0n2g;->A01(LX/0n2g;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v2, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FjK;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0FjK;->GlP(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BKK;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, LX/0BKK;->A00(LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v2, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BKK;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, LX/0BKK;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cs1;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/0Cs1;->A00(LX/0Cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BKt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0BKt;->A00(LX/06ie;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BKt;

    invoke-virtual {v0, p0}, LX/0BKt;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BKt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BKt;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyY;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v1, p0, LX/0MAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzR;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, LX/09MJ;

    invoke-virtual {v0, p0}, LX/09MJ;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, LX/09MY;

    invoke-virtual {v0, p0}, LX/09MY;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0MAc;->A00(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A02:Ljava/lang/Object;

    check-cast v0, LX/09MY;

    invoke-virtual {v0, p0}, LX/09MY;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0MAc;->A01(Ljava/lang/Object;LX/0MAc;)V

    iget-object v0, p0, LX/0MAc;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_10
        :pswitch_11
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

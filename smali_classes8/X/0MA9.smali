.class public final LX/0MA9;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0MA9;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MA9;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0MA9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0MA9;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MA9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V
    .locals 0

    iput-object p0, p2, LX/0MA9;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0MA9;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0MA9;->A00:I

    return-void
.end method

.method public static A01(LX/0MA9;)V
    .locals 2

    iget v1, p0, LX/0MA9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MA9;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0MA9;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    check-cast v1, LX/025D;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/025D;->A05(LX/0GjK;LX/0DEm;LX/025D;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MA9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v1, p0, LX/0MA9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00(Landroid/webkit/CookieManager;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v0, p0, LX/0MA9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01(LX/0Es1;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v0, p0, LX/0MA9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(LX/05XX;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04(LX/05Xt;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0MA9;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v0, p0, LX/0MA9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v10}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0MA9;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MA9;->A01(LX/0MA9;)V

    iget-object v1, p0, LX/0MA9;->A03:Ljava/lang/Object;

    check-cast v1, LX/025D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/025D;->A0j(LX/0AE9;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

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
    .end packed-switch
.end method

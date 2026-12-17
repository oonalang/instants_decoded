.class public final LX/0M2s;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 9

    iget-object v6, p0, LX/0M2s;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-direct {v2}, LX/00he;-><init>()V

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0P2e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v8, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_devices_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/0P2e;->A00:Landroid/content/SharedPreferences;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01:LX/0P2e;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A02:LX/00w9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    sget-object v0, LX/0cdK;->A00:LX/0cdK;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

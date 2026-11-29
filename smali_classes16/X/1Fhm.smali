.class public final LX/1Fhm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/0lva;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;J)V
    .locals 1

    iput-object p1, p0, LX/1Fhm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/1Fhm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Fhm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Fhm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Fhm;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p9, p0, LX/1Fhm;->A00:J

    iput-object p4, p0, LX/1Fhm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Fhm;->A08:LX/0lva;

    iput-object p7, p0, LX/1Fhm;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v10, p0, LX/1Fhm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/1Fhm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Fhm;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Fhm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Fhm;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, LX/1Fhm;->A00:J

    iget-object v1, p0, LX/1Fhm;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Fhm;->A08:LX/0lva;

    iget-object v0, p0, LX/1Fhm;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0sdJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0sdJ;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0sdJ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0sdJ;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0sdJ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v2, LX/0sdJ;->A00:J

    iput-object v1, v2, LX/0sdJ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0sdJ;->A0J:LX/0lva;

    iput-object v0, v2, LX/0sdJ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v2, LX/0sdJ;->A05:LX/0Rhn;

    invoke-static {v10}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v0

    iput-object v0, v2, LX/0sdJ;->A03:LX/0pbt;

    const/16 v1, 0xe

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v2, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0sdJ;->A0B:LX/14ze;

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A09:LX/0lva;

    iput-object v4, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "DirectMDCoreNetworkFetcher"

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/0Rhn;

    invoke-static {v10}, LX/0inA;->A00(Lcom/instagram/common/session/UserSession;)LX/0sbq;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/0sbq;

    invoke-static {v10}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/0sjj;

    invoke-static {v10}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/06dp;

    invoke-static {v10}, LX/0GNM;->A00(Lcom/instagram/common/session/UserSession;)LX/0NAK;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/0NAK;

    iget-object v9, v1, LX/0sbq;->A01:Landroid/os/Looper;

    const/4 v0, 0x4

    new-instance v7, LX/1EAN;

    invoke-direct {v7, v5, v0}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/1EAN;

    invoke-direct {v6, v5, v0}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bha;

    move-result-object v11

    invoke-static {v10}, LX/0KBi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v10}, LX/0KBi;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820038000000b9L

    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0Bkg;

    invoke-direct/range {v8 .. v14}, LX/0LfY;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/0Bha;IIZ)V

    iput-object v7, v8, LX/0Bkg;->A04:LX/07xo;

    iput-object v6, v8, LX/0Bkg;->A03:LX/07xo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0Bkg;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0Bkg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x30

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v10, v8}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0Bkg;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/0Bkg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0sdJ;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    invoke-static {v10}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0tjO;

    invoke-direct {v0, v1}, LX/0tjO;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0sdJ;->A02:LX/0tjO;

    iput-object v4, v2, LX/0sdJ;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/4 v1, 0x7

    new-instance v0, LX/0tdl;

    invoke-direct {v0, v2, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0sdJ;->A0C:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0tdl;

    invoke-direct {v0, v2, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0sdJ;->A0A:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

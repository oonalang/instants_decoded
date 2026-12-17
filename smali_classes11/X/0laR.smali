.class public final LX/0laR;
.super LX/0BX7;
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

.field public final synthetic A08:LX/0pbx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;J)V
    .locals 1

    iput-object p1, p0, LX/0laR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0laR;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0laR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0laR;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0laR;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p9, p0, LX/0laR;->A00:J

    iput-object p4, p0, LX/0laR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0laR;->A08:LX/0pbx;

    iput-object p7, p0, LX/0laR;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/0laR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0laR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0laR;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0laR;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0laR;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, LX/0laR;->A00:J

    iget-object v1, p0, LX/0laR;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0laR;->A08:LX/0pbx;

    iget-object v0, p0, LX/0laR;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Xbd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0Xbd;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0Xbd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Xbd;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Xbd;->A0F:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v3, LX/0Xbd;->A00:J

    iput-object v1, v3, LX/0Xbd;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Xbd;->A0J:LX/0pbx;

    iput-object v0, v3, LX/0Xbd;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v3, LX/0Xbd;->A05:LX/0oaV;

    invoke-static {v7}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v0

    iput-object v0, v3, LX/0Xbd;->A03:LX/0pcH;

    const/4 v1, 0x5

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, v3, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Xbd;->A0B:LX/14dz;

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    invoke-direct {v0, v7, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;-><init>(Lcom/instagram/common/session/UserSession;LX/0pbx;)V

    iput-object v0, v3, LX/0Xbd;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a8m;

    invoke-direct {v0, v1}, LX/0a8m;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0Xbd;->A02:LX/0a8m;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, v3, LX/0Xbd;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/4 v1, 0x6

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, v3, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Xbd;->A0C:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0lDM;

    invoke-direct {v0, v3, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Xbd;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

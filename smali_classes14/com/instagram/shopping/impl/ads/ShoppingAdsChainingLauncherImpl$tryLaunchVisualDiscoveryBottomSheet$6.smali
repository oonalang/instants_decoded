.class public final Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.impl.ads.ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6"
    f = "ShoppingAdsChainingLauncherImpl.kt"
    l = {
        0x26b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/14ze;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/0faJ;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p3, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A09:Z

    iput-boolean p11, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A0A:Z

    iput-object p4, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/14ze;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v2, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v3, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A09:Z

    iget-boolean v11, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A0A:Z

    iget-object v4, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/14ze;

    new-instance v0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/0faJ;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    const/16 v1, 0x26

    new-instance v0, LX/0F7y;

    invoke-direct {v0, v1, v9}, LX/0F7y;-><init>(ILX/0faJ;)V

    iput v3, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A00:I

    invoke-static {v6, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v8, LX/0JJ2;

    if-eqz v0, :cond_4

    check-cast v8, LX/0JJ2;

    if-eqz v8, :cond_2

    iget-object v3, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    iget-boolean v2, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A09:Z

    iget-boolean v1, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A0A:Z

    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A03:Ljava/lang/String;

    invoke-static {v8, v3, v0, v2, v1}, LX/0YNi;->A00(LX/0JJ2;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v9

    :cond_2
    :goto_1
    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xp2;

    iget-object v7, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-wide v3, v8, LX/0JJ2;->A00:J

    :goto_2
    iget-object v5, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Xp2;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0Xp2;->A05:LX/07ya;

    new-instance v1, LX/0JIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JIt;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0JIt;->A00:J

    iput-object v5, v1, LX/0JIt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A04:Ljava/lang/String;

    const-string/jumbo v3, "top_serp"

    sget-object v0, LX/0M21;->A06:LX/0Z1M;

    if-nez v8, :cond_5

    goto :goto_3

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v8, v9

    goto :goto_1

    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v8, v5}, LX/0Z1M;->A00(LX/0JJ2;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, LX/0Z1M;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDH;

    :goto_4
    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YNi;->A01(LX/0IDH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, LX/0UGe;->A00(Ljava/lang/String;)LX/0C8P;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v1, v2, LX/0UGe;->A02:LX/0Tnv;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Tnv;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    iput-object v15, v2, LX/0UGe;->A02:LX/0Tnv;

    iget-object v8, v1, LX/0Tnv;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0Tnv;->A02:Ljava/lang/Boolean;

    iget-boolean v0, v1, LX/0Tnv;->A08:Z

    iget-object v10, v1, LX/0Tnv;->A01:Lcom/instagram/user/model/User;

    iget-object v12, v1, LX/0Tnv;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0Tnv;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0Tnv;->A03:Ljava/lang/String;

    move/from16 v17, v0

    invoke-virtual/range {v7 .. v17}, LX/0C8P;->A1c(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    throw v1

    :cond_6
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

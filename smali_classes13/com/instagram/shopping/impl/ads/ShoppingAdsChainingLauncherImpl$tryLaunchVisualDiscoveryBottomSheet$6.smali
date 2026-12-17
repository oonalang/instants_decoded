.class public final Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A08:LX/14dz;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/07nn;ZZ)V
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

    iput-object p8, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/14dz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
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

    iget-object v8, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/14dz;

    new-instance v0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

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

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    const/16 v1, 0x20

    new-instance v0, LX/0glN;

    invoke-direct {v0, v1, v9}, LX/0glN;-><init>(ILX/07nn;)V

    iput v3, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A00:I

    invoke-static {v7, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v8, LX/0GrH;

    if-eqz v0, :cond_4

    check-cast v8, LX/0GrH;

    if-eqz v8, :cond_2

    iget-object v3, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A09:Z

    iget-boolean v1, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A0A:Z

    iget-object v0, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A03:Ljava/lang/String;

    invoke-static {v8, v3, v0, v2, v1}, LX/0TdE;->A00(LX/0GrH;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v9

    :cond_2
    :goto_1
    iget-object v0, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RfS;

    iget-object v6, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-wide v3, v8, LX/0GrH;->A00:J

    :goto_2
    iget-object v5, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0RfS;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0RfS;->A05:LX/07qf;

    new-instance v1, LX/0GrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GrG;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0GrG;->A00:J

    iput-object v5, v1, LX/0GrG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v4

    iget-object v2, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A04:Ljava/lang/String;

    const-string v3, "top_serp"

    invoke-static {v8, v5, v6}, LX/0TdE;->A01(LX/0GrH;Ljava/lang/String;Ljava/lang/String;)LX/0FsC;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TdE;->A02(LX/0FsC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0UlF;->A00(Ljava/lang/String;)LX/0R2k;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, LX/0R2k;->A00(Ljava/lang/String;)LX/0ER4;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v1, v2, LX/0R2k;->A02:LX/0QTP;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0QTP;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    iput-object v15, v2, LX/0R2k;->A02:LX/0QTP;

    iget-object v8, v1, LX/0QTP;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0QTP;->A02:Ljava/lang/Boolean;

    iget-boolean v0, v1, LX/0QTP;->A08:Z

    iget-object v10, v1, LX/0QTP;->A01:Lcom/instagram/user/model/User;

    iget-object v12, v1, LX/0QTP;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0QTP;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0QTP;->A03:Ljava/lang/String;

    move/from16 v17, v0

    invoke-virtual/range {v7 .. v17}, LX/0ER4;->A1b(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v8, v9

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    throw v1

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

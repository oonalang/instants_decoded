.class public final LX/10Yd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final synthetic A01:LX/06mn;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/06mn;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/10Yd;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iput-object p2, p0, LX/10Yd;->A01:LX/06mn;

    iput-object p3, p0, LX/10Yd;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/10Yd;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/10Yd;->A01:LX/06mn;

    iget v1, v0, LX/06mn;->A01:I

    iget-object v0, p0, LX/10Yd;->A02:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

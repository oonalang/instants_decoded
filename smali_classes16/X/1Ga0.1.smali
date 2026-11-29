.class public final LX/1Ga0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final synthetic A02:LX/06mu;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/06mu;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1Ga0;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iput-object p2, p0, LX/1Ga0;->A02:LX/06mu;

    iput-object p3, p0, LX/1Ga0;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/1Ga0;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/1Ga0;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v1, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/1Ga0;->A02:LX/06mu;

    iget v3, v0, LX/06mu;->A01:I

    iget-object v4, p0, LX/1Ga0;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/1Ga0;->A00:J

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

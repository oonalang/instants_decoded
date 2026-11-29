.class public final LX/1Gcl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/06mu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/1Gcl;->$t:I

    iput-object p1, p0, LX/1Gcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gcl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Gcl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Gcl;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Gcl;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/1Gcl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v3, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/1Gcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mu;

    iget v2, v0, LX/06mu;->A01:I

    iget-object v1, p0, LX/1Gcl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Gcl;->A03:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/1Gcl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v3, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/1Gcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mu;

    iget v2, v0, LX/06mu;->A01:I

    iget-object v1, p0, LX/1Gcl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Gcl;->A03:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

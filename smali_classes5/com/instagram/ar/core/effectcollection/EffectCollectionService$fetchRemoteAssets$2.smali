.class public final Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.ar.core.effectcollection.EffectCollectionService$fetchRemoteAssets$2"
    f = "EffectCollectionService.kt"
    l = {
        0x140
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mHx;

.field public final synthetic A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final synthetic A04:LX/0CsL;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/HashMap;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0mHx;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A04:LX/0CsL;

    iput-object p1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A02:LX/0mHx;

    iput-object p5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A06:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0B:Z

    iput-object p6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iput p11, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    iput-object p8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A04:LX/0CsL;

    iget-object v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A02:LX/0mHx;

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A06:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0B:Z

    iget-object v6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iget v11, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    iget-object v8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;-><init>(LX/0mHx;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object v10, p0

    iget v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_1

    check-cast p1, LX/06ld;

    iget-object v1, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0gKq;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A02:LX/0mHx;

    iget-object v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A06:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0B:Z

    iget-object v4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iget v7, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v8}, LX/0mHx;->A09(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x26c42057

    if-eqz v4, :cond_3

    iget v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v1, "Unable to fetch Metadata"

    :cond_2
    const-string v0, "failure_reason"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    sget-object v0, LX/0TzV;->A04:LX/0TzV;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820817000211f8L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    iget-object v7, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A04:LX/0CsL;

    const/4 v8, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A00:I

    move-object v9, v8

    invoke-static/range {v5 .. v12}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.class public final Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A02:LX/0nYg;

.field public final synthetic A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final synthetic A04:LX/0Chs;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/HashMap;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0nYg;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A04:LX/0Chs;

    iput-object p1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A02:LX/0nYg;

    iput-object p5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A06:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0B:Z

    iput-object p6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iput p11, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    iput-object p8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-object v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A04:LX/0Chs;

    iget-object v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A02:LX/0nYg;

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A06:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0B:Z

    iget-object v6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iget v11, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    iget-object v8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;-><init>(LX/0nYg;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    move-object v10, p0

    iget v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_1

    check-cast p1, LX/06lj;

    iget-object v1, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S3M;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A02:LX/0nYg;

    iget-object v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A06:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0B:Z

    iget-object v4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iget v7, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v8}, LX/0nYg;->A08(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x26c42057

    if-eqz v4, :cond_3

    iget v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    check-cast p1, LX/00CL;

    iget-object v0, p1, LX/00CL;->A00:Ljava/lang/Object;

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
    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A01:I

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A07:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    sget-object v0, LX/0ZVl;->A04:LX/0ZVl;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82082000021226L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v11

    iget-object v7, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A04:LX/0Chs;

    const/4 v8, 0x0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;->A00:I

    move-object v9, v8

    invoke-static/range {v5 .. v12}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->Companion:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade$Companion;

    const-string v0, "arfx_required_asset_plan"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->initHybrid0()Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$initHybrid0()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->initHybrid0()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final native initHybrid0()Lcom/facebook/jni/HybridData;
.end method

.method public static final native memberKeys(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
.end method

.method public static final native plan(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;
.end method

.method public static final native planWithAssetPresence(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Z)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;
.end method


# virtual methods
.method public final releaseHybrid()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

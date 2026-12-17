.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->Companion:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall$Companion;

    const-string v0, "arfx_ard_element_delivery"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public final native awaitCompletion()V
.end method

.method public final native cancellationToken()Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;
.end method

.method public final native errorReport()Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;
.end method

.method public final native handle()Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;
.end method

.method public final native progress()Ljava/util/List;
.end method

.method public final releaseHybrid()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

.method public final native succeeded()Z
.end method

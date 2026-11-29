.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->Companion:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle$Companion;

    const-string v0, "arfx_ard_element_delivery"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public final native manifest()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;
.end method

.method public final native member(Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberResult;
.end method

.method public final native memberNames()Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberNames;
.end method

.method public final native referenceAssetName()Ljava/lang/String;
.end method

.method public final native referenceInstanceId()Ljava/lang/String;
.end method

.method public final releaseHybrid()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

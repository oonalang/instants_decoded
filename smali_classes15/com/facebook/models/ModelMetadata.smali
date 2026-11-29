.class public Lcom/facebook/models/ModelMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "models-common"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/models/ModelMetadata;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native getAllAssetMetadatasNative()Ljava/util/List;
.end method

.method private native getAssetMetadataNative(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;
.end method

.method private native getAssetNative(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getPropertyNative(Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public getAllAssetMetadatas()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/models/ModelMetadata;->getAllAssetMetadatasNative()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/models/ModelMetadata;->getAssetMetadataNative(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v0

    return-object v0
.end method

.method public native getVersion()J
.end method

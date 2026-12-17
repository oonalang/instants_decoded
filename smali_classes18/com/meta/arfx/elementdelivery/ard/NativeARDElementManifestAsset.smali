.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assetHash:Ljava/lang/String;

.field public final assetKey:Ljava/lang/String;

.field public final hubAssetId:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->assetKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->assetHash:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->hubAssetId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAssetHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->assetHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->assetKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->hubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->name:Ljava/lang/String;

    return-object v0
.end method

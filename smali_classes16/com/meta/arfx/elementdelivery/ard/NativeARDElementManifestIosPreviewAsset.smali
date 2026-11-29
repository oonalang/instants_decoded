.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final handle:Ljava/lang/String;

.field public final isImageFormat:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;->handle:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;->isImageFormat:Z

    return-void
.end method


# virtual methods
.method public final getHandle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;->handle:Ljava/lang/String;

    return-object v0
.end method

.method public final isImageFormat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;->isImageFormat:Z

    return v0
.end method

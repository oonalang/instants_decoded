.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final androidPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;

.field public final assets:Ljava/util/List;

.field public final attribution:Ljava/lang/String;

.field public final displayName:Ljava/lang/String;

.field public final font:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;

.field public final hasIgluSection:Z

.field public final hasStickerSection:Z

.field public final identifier:Ljava/lang/String;

.field public final iosPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;

.field public final isPresent:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;ZZLcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->isPresent:Z

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->identifier:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->attribution:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->assets:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->androidPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;

    iput-object p7, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->iosPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;

    iput-boolean p8, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->hasIgluSection:Z

    iput-boolean p9, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->hasStickerSection:Z

    iput-object p10, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->font:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;ZZLcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p11, 0x20

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p6, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p11, 0x40

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p7, v1

    .line 268435467
    :cond_1
    and-int/lit16 v0, p11, 0x200

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p10, v1

    .line 268435472
    :cond_2
    invoke-direct/range {p0 .. p10}, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;ZZLcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final getAndroidPreviewAsset()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->androidPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;

    return-object v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAttribution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->attribution:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFont()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->font:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;

    return-object v0
.end method

.method public final getHasIgluSection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->hasIgluSection:Z

    return v0
.end method

.method public final getHasStickerSection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->hasStickerSection:Z

    return v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getIosPreviewAsset()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->iosPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;

    return-object v0
.end method

.method public final isPresent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->isPresent:Z

    return v0
.end method

.class public final enum Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

.field public static final Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "MANAGED_COPY"

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    invoke-direct {v3, v1, v0}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;-><init>(Ljava/lang/String;I)V

    const-string v2, "EXTERNAL_REFERENCE"

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    invoke-direct {v0, v2, v1}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;-><init>(Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->A02:[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode$Companion;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;
    .locals 1

    const-class v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    return-object v0
.end method

.method public static values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;
    .locals 1

    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->A02:[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    return-object v0
.end method

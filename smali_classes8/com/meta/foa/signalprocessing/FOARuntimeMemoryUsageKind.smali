.class public final enum Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "ANDROID_PSS"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v6, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-direct {v6, v2, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;-><init>(Ljava/lang/String;I)V

    const-string v0, "IOS_RESIDENT"

    const/4 v2, 0x2

    new-instance v5, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-direct {v5, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;-><init>(Ljava/lang/String;I)V

    const-string v0, "IOS_PHYSICAL_FOOTPRINT"

    const/4 v1, 0x3

    new-instance v4, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-direct {v4, v0, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;-><init>(Ljava/lang/String;I)V

    const-string v0, "ANDROID_NATIVE_HEAP_ALLOCATED"

    const/4 v3, 0x4

    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-direct {v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;-><init>(Ljava/lang/String;I)V

    const-string v1, "ANDROID_JAVA_HEAP_USED"

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-direct {v0, v1, v3}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v2, v0}, [Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind$Companion;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    return-object v0
.end method

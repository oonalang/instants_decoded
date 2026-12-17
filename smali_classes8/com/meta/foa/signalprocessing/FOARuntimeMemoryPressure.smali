.class public final enum Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "NORMAL"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v4, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    invoke-direct {v4, v2, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;-><init>(Ljava/lang/String;I)V

    const-string v0, "MODERATE"

    const/4 v3, 0x2

    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    invoke-direct {v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;-><init>(Ljava/lang/String;I)V

    const-string v1, "CRITICAL"

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    invoke-direct {v0, v1, v3}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v2, v0}, [Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure$Companion;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    return-object v0
.end method

.class public final enum Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

.field public static final enum A03:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v2, "OBSERVED"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v3, v2, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    const-string v0, "UNAVAILABLE"

    const/4 v2, 0x2

    new-instance v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v4, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    const-string v0, "UNSUPPORTED"

    const/4 v1, 0x3

    new-instance v5, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v5, v0, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    const-string v0, "NOT_COLLECTED"

    const/4 v2, 0x4

    new-instance v6, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v6, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    const-string v0, "NOT_APPLICABLE"

    const/4 v1, 0x5

    new-instance v7, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v7, v0, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    const-string v0, "STALE"

    const/4 v2, 0x6

    new-instance v8, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v8, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    const-string v0, "CLEARED"

    const/4 v1, 0x7

    new-instance v9, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v9, v0, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    const-string v0, "INVALID"

    new-instance v10, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-direct {v10, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v10}, [Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState$Companion;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    return-object v0
.end method

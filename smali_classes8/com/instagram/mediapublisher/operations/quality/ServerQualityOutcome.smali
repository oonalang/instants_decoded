.class public final enum Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

.field public static final enum A03:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

.field public static final enum A04:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-direct {v3, v1, v0}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A04:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    const-string v2, "FAILURE"

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-direct {v0, v2, v1}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A03:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    filled-new-array {v3, v0}, [Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A02:[Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->Companion:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome$Companion;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;
    .locals 1

    const-class v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    return-object v0
.end method

.method public static values()[Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;
    .locals 1

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A02:[Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    return-object v0
.end method

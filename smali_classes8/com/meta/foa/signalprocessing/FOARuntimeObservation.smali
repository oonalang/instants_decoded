.class public final Lcom/meta/foa/signalprocessing/FOARuntimeObservation;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;


# instance fields
.field public A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    const/4 v1, 0x3

    const/16 v0, 0x44

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v3, v0, v3}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A03:[LX/14dz;

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeObservation"

    invoke-static {v0, v3, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, LX/00QH;->A02(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, LX/00QH;->A02(Ljava/lang/String;Z)V

    const-string v0, "observedElapsedRealtimeMs"

    invoke-virtual {v1, v0, v2}, LX/00QH;->A02(Ljava/lang/String;Z)V

    sput-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    iput-object p1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    const-string v0, "FOARuntimeObservation(value="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observedElapsedRealtimeMs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

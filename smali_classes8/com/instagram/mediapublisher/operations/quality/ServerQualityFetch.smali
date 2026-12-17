.class public final Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch$Companion;


# instance fields
.field public A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

.field public A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->Companion:Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch$Companion;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v0, v1, v1, v1, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    iput-object p5, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    iput-object p3, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    iput-object p4, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    iget-object v5, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    iget-object v3, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    iget-object v2, p0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    const-string v0, "ServerQualityFetch(outcome="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", failureReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadBandwidthKbps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedMs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

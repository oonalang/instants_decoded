.class public final Lcom/instagram/mediapublisher/model/VideoQualityProfile;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/mediapublisher/model/VideoQualityProfile$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/model/VideoQualityProfile$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->Companion:Lcom/instagram/mediapublisher/model/VideoQualityProfile$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A02:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A01:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A06:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A07:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A00:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A03:Ljava/lang/Boolean;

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

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A02:I

    iget v8, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A01:I

    iget-object v7, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A04:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A06:Z

    iget-boolean v5, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A07:Z

    iget-object v4, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A05:Ljava/lang/String;

    iget v3, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A00:I

    iget-object v2, p0, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A03:Ljava/lang/Boolean;

    const-string v0, "VideoQualityProfile(profile="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", codec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useBframe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useHlgHdr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codecName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bframeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useBframeTemporalLayering="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

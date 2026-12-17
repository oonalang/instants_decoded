.class public final LX/076f;
.super LX/0JYH;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0N2n;

.field public final A03:LX/0FV7;

.field public final A04:LX/0FV7;

.field public final A05:LX/0FV7;

.field public final A06:LX/0FV7;

.field public final A07:Ljava/util/Set;

.field public final A08:Z

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N2n;LX/0FV7;LX/0FV7;LX/0FV7;LX/0FV7;Ljava/util/Set;IIZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput-object p1, p0, LX/076f;->A02:LX/0N2n;

    iput p7, p0, LX/076f;->A00:I

    iput-object p2, p0, LX/076f;->A03:LX/0FV7;

    iput-object p3, p0, LX/076f;->A06:LX/0FV7;

    iput-object p4, p0, LX/076f;->A04:LX/0FV7;

    iput-object p5, p0, LX/076f;->A05:LX/0FV7;

    iput-boolean p9, p0, LX/076f;->A08:Z

    iput p8, p0, LX/076f;->A01:I

    iput-object p6, p0, LX/076f;->A07:Ljava/util/Set;

    const-string v0, "VolumeControls"

    iput-object v0, p0, LX/076f;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/076f;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final A0A()LX/0lor;
    .locals 2

    iget v0, p0, LX/076f;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, LX/0GN4;

    invoke-direct {v1, v0}, LX/0GN4;-><init>(I)V

    :goto_0
    check-cast v1, LX/0lor;

    return-object v1

    :cond_0
    iget v0, p0, LX/076f;->A01:I

    if-eq v0, v1, :cond_1

    const-string v0, ""

    new-instance v1, LX/0GN5;

    invoke-direct {v1, v0}, LX/0GN5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0B()LX/0N2n;
    .locals 1

    iget-object v0, p0, LX/076f;->A02:LX/0N2n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/076f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/076f;

    iget-object v1, p0, LX/076f;->A02:LX/0N2n;

    iget-object v0, p1, LX/076f;->A02:LX/0N2n;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/076f;->A00:I

    iget v0, p1, LX/076f;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076f;->A03:LX/0FV7;

    iget-object v0, p1, LX/076f;->A03:LX/0FV7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076f;->A06:LX/0FV7;

    iget-object v0, p1, LX/076f;->A06:LX/0FV7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076f;->A04:LX/0FV7;

    iget-object v0, p1, LX/076f;->A04:LX/0FV7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076f;->A05:LX/0FV7;

    iget-object v0, p1, LX/076f;->A05:LX/0FV7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/076f;->A08:Z

    iget-boolean v0, p1, LX/076f;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/076f;->A01:I

    iget v0, p1, LX/076f;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076f;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/076f;->A07:Ljava/util/Set;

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

    iget-object v0, p0, LX/076f;->A02:LX/0N2n;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/076f;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076f;->A03:LX/0FV7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076f;->A06:LX/0FV7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076f;->A04:LX/0FV7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076f;->A05:LX/0FV7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/076f;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/076f;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076f;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/076f;->A02:LX/0N2n;

    iget v9, p0, LX/076f;->A00:I

    iget-object v8, p0, LX/076f;->A03:LX/0FV7;

    iget-object v7, p0, LX/076f;->A06:LX/0FV7;

    iget-object v6, p0, LX/076f;->A04:LX/0FV7;

    iget-object v5, p0, LX/076f;->A05:LX/0FV7;

    iget-boolean v4, p0, LX/076f;->A08:Z

    iget v3, p0, LX/076f;->A01:I

    iget-object v2, p0, LX/076f;->A07:Ljava/util/Set;

    const-string v0, "VolumeControls(type="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedVideoIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAudioCoords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVoiceoverCoords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedStickerCoords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTextCoords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalCameraAudioOnMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVideoOverlayIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectElements="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0GD2;
.super LX/0GFg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Hlg;

.field public final A03:LX/0CQr;

.field public final A04:LX/0CQr;

.field public final A05:LX/0CQr;

.field public final A06:LX/0CQr;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0Hlg;LX/0CQr;LX/0CQr;LX/0CQr;LX/0CQr;Ljava/util/Set;IIZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput-object p1, p0, LX/0GD2;->A02:LX/0Hlg;

    iput p7, p0, LX/0GD2;->A00:I

    iput-object p2, p0, LX/0GD2;->A03:LX/0CQr;

    iput-object p3, p0, LX/0GD2;->A06:LX/0CQr;

    iput-object p4, p0, LX/0GD2;->A04:LX/0CQr;

    iput-object p5, p0, LX/0GD2;->A05:LX/0CQr;

    iput-boolean p9, p0, LX/0GD2;->A09:Z

    iput p8, p0, LX/0GD2;->A01:I

    iput-object p6, p0, LX/0GD2;->A08:Ljava/util/Set;

    const-string v0, "VolumeControls"

    iput-object v0, p0, LX/0GD2;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GD2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GD2;

    iget-object v1, p0, LX/0GD2;->A02:LX/0Hlg;

    iget-object v0, p1, LX/0GD2;->A02:LX/0Hlg;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GD2;->A00:I

    iget v0, p1, LX/0GD2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GD2;->A03:LX/0CQr;

    iget-object v0, p1, LX/0GD2;->A03:LX/0CQr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GD2;->A06:LX/0CQr;

    iget-object v0, p1, LX/0GD2;->A06:LX/0CQr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GD2;->A04:LX/0CQr;

    iget-object v0, p1, LX/0GD2;->A04:LX/0CQr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GD2;->A05:LX/0CQr;

    iget-object v0, p1, LX/0GD2;->A05:LX/0CQr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GD2;->A09:Z

    iget-boolean v0, p1, LX/0GD2;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GD2;->A01:I

    iget v0, p1, LX/0GD2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GD2;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/0GD2;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GD2;->A02:LX/0Hlg;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0GD2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GD2;->A03:LX/0CQr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GD2;->A06:LX/0CQr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GD2;->A04:LX/0CQr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GD2;->A05:LX/0CQr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GD2;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0GD2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GD2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0GD2;->A02:LX/0Hlg;

    iget v9, p0, LX/0GD2;->A00:I

    iget-object v8, p0, LX/0GD2;->A03:LX/0CQr;

    iget-object v7, p0, LX/0GD2;->A06:LX/0CQr;

    iget-object v6, p0, LX/0GD2;->A04:LX/0CQr;

    iget-object v5, p0, LX/0GD2;->A05:LX/0CQr;

    iget-boolean v4, p0, LX/0GD2;->A09:Z

    iget v3, p0, LX/0GD2;->A01:I

    iget-object v2, p0, LX/0GD2;->A08:Ljava/util/Set;

    const-string v0, "VolumeControls(type="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

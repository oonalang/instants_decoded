.class public final LX/0GDF;
.super LX/0GFg;
.source ""

# interfaces
.implements LX/0bhp;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput p1, p0, LX/0GDF;->A00:I

    iput-object p2, p0, LX/0GDF;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0GDF;->A03:Z

    const-string v0, "CameraTrackingMiniSheet"

    iput-object v0, p0, LX/0GDF;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0r()LX/04Ac;
    .locals 1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0
.end method

.method public final DIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GDF;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Df2()LX/0aa9;
    .locals 2

    iget v1, p0, LX/0GDF;->A00:I

    new-instance v0, LX/0DP3;

    invoke-direct {v0, v1}, LX/0DP3;-><init>(I)V

    return-object v0
.end method

.method public final EMM(LX/0PRL;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GDF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0GDF;

    iget-object v4, v0, LX/0GDF;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0GDF;->A03:Z

    const/4 v2, 0x1

    iget v1, p0, LX/0GDF;->A00:I

    new-instance v0, LX/0GDF;

    invoke-direct {v0, v1, v4, v3}, LX/0GDF;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v5
.end method

.method public final Gw1(Ljava/lang/String;)LX/0PRL;
    .locals 3

    iget v2, p0, LX/0GDF;->A00:I

    iget-boolean v1, p0, LX/0GDF;->A03:Z

    new-instance v0, LX/0GDF;

    invoke-direct {v0, v2, p1, v1}, LX/0GDF;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GDF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GDF;

    iget v1, p0, LX/0GDF;->A00:I

    iget v0, p1, LX/0GDF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GDF;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GDF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GDF;->A03:Z

    iget-boolean v0, p1, LX/0GDF;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GDF;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GDF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GDF;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0GDF;->A00:I

    iget-object v3, p0, LX/0GDF;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0GDF;->A03:Z

    const-string v0, "CameraTrackingMiniSheet(segmentIndex="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedKeyframeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0JX4;
.super LX/0JY5;
.source ""

# interfaces
.implements LX/0mds;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0JX4;->A01:I

    iput p4, p0, LX/0JX4;->A00:I

    iput-object p1, p0, LX/0JX4;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0JX4;->A07:Z

    iput-boolean p6, p0, LX/0JX4;->A05:Z

    iput-object p2, p0, LX/0JX4;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0JX4;->A06:Z

    const-string v0, "VideoOverlaySelectedState"

    iput-object v0, p0, LX/0JX4;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bi6()LX/03fB;
    .locals 1

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    return-object v0
.end method

.method public final D1k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JX4;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DOy()LX/0lor;
    .locals 2

    iget-object v1, p0, LX/0JX4;->A03:Ljava/lang/String;

    new-instance v0, LX/0GN5;

    invoke-direct {v0, v1}, LX/0GN5;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final E76(LX/0WzZ;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JX4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JX4;

    iget-object v2, v0, LX/0JX4;->A04:Ljava/lang/String;

    iget v3, p0, LX/0JX4;->A01:I

    iget v4, p0, LX/0JX4;->A00:I

    iget-object v1, p0, LX/0JX4;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0JX4;->A07:Z

    iget-boolean v6, p0, LX/0JX4;->A05:Z

    iget-boolean v7, p0, LX/0JX4;->A06:Z

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0JX4;

    invoke-direct/range {v0 .. v7}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final GiM(Ljava/lang/String;)LX/0WzZ;
    .locals 8

    iget v3, p0, LX/0JX4;->A01:I

    iget v4, p0, LX/0JX4;->A00:I

    iget-object v1, p0, LX/0JX4;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0JX4;->A07:Z

    iget-boolean v6, p0, LX/0JX4;->A05:Z

    iget-boolean v7, p0, LX/0JX4;->A06:Z

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0JX4;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JX4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JX4;

    iget v1, p0, LX/0JX4;->A01:I

    iget v0, p1, LX/0JX4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JX4;->A00:I

    iget v0, p1, LX/0JX4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JX4;->A07:Z

    iget-boolean v0, p1, LX/0JX4;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JX4;->A05:Z

    iget-boolean v0, p1, LX/0JX4;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JX4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JX4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JX4;->A06:Z

    iget-boolean v0, p1, LX/0JX4;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0JX4;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0JX4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JX4;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JX4;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JX4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JX4;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v7, p0, LX/0JX4;->A01:I

    iget v1, p0, LX/0JX4;->A00:I

    iget-object v6, p0, LX/0JX4;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0JX4;->A07:Z

    iget-boolean v4, p0, LX/0JX4;->A05:Z

    iget-object v3, p0, LX/0JX4;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/0JX4;->A06:Z

    const-string v0, "VideoOverlaySelectedState(selectedRow="

    invoke-static {v7, v1, v0}, LX/0WzZ;->A02(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCutout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0JWI;
.super LX/0JY9;
.source ""

# interfaces
.implements LX/0mds;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0JWI;->A01:I

    iput p5, p0, LX/0JWI;->A00:I

    iput-object p2, p0, LX/0JWI;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0JWI;->A02:Ljava/lang/Float;

    iput-object p3, p0, LX/0JWI;->A04:Ljava/lang/String;

    const-string v0, "TextSelectedState"

    iput-object v0, p0, LX/0JWI;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JWI;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DOy()LX/0lor;
    .locals 4

    iget v3, p0, LX/0JWI;->A00:I

    iget v2, p0, LX/0JWI;->A01:I

    const-string v1, ""

    new-instance v0, LX/0GGW;

    invoke-direct {v0, v3, v2, v1}, LX/0GGW;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public final E76(LX/0WzZ;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JWI;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JWI;

    iget-object v3, v0, LX/0JWI;->A04:Ljava/lang/String;

    iget v4, p0, LX/0JWI;->A01:I

    iget v5, p0, LX/0JWI;->A00:I

    iget-object v2, p0, LX/0JWI;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0JWI;->A02:Ljava/lang/Float;

    new-instance v0, LX/0JWI;

    invoke-direct/range {v0 .. v5}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final GiM(Ljava/lang/String;)LX/0WzZ;
    .locals 6

    iget v4, p0, LX/0JWI;->A01:I

    iget v5, p0, LX/0JWI;->A00:I

    iget-object v2, p0, LX/0JWI;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0JWI;->A02:Ljava/lang/Float;

    new-instance v0, LX/0JWI;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JWI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JWI;

    iget v1, p0, LX/0JWI;->A01:I

    iget v0, p1, LX/0JWI;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JWI;->A00:I

    iget v0, p1, LX/0JWI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JWI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JWI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JWI;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0JWI;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JWI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JWI;->A04:Ljava/lang/String;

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

    iget v0, p0, LX/0JWI;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0JWI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JWI;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JWI;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JWI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/0JWI;->A01:I

    iget v1, p0, LX/0JWI;->A00:I

    iget-object v4, p0, LX/0JWI;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0JWI;->A02:Ljava/lang/Float;

    iget-object v2, p0, LX/0JWI;->A04:Ljava/lang/String;

    const-string v0, "TextSelectedState(selectedRow="

    invoke-static {v5, v1, v0}, LX/0WzZ;->A02(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedVoiceName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVoiceVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

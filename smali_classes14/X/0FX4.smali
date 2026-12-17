.class public final LX/0FX4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0NZ0;

.field public final A03:LX/0FVa;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NZ0;LX/0FVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FX4;->A02:LX/0NZ0;

    iput-object p2, p0, LX/0FX4;->A03:LX/0FVa;

    iput p7, p0, LX/0FX4;->A01:I

    iput p8, p0, LX/0FX4;->A00:I

    iput-object p3, p0, LX/0FX4;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0FX4;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0FX4;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0FX4;->A07:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FX4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FX4;

    iget-object v1, p0, LX/0FX4;->A02:LX/0NZ0;

    iget-object v0, p1, LX/0FX4;->A02:LX/0NZ0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FX4;->A03:LX/0FVa;

    iget-object v0, p1, LX/0FX4;->A03:LX/0FVa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FX4;->A01:I

    iget v0, p1, LX/0FX4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FX4;->A00:I

    iget v0, p1, LX/0FX4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FX4;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0FX4;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FX4;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0FX4;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FX4;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0FX4;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FX4;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0FX4;->A07:Ljava/util/List;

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

    iget-object v0, p0, LX/0FX4;->A02:LX/0NZ0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FX4;->A03:LX/0FVa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0FX4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FX4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FX4;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FX4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FX4;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FX4;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0FX4;->A02:LX/0NZ0;

    iget-object v8, p0, LX/0FX4;->A03:LX/0FVa;

    iget v7, p0, LX/0FX4;->A01:I

    iget v6, p0, LX/0FX4;->A00:I

    iget-object v5, p0, LX/0FX4;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0FX4;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0FX4;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0FX4;->A07:Ljava/util/List;

    const-string v0, "CameraTracking(mode="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackedSourceStartMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackedSourceEndMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", samples="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstSubjectCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suppressedSampleTimesMs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

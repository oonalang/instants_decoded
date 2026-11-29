.class public final LX/0G1o;
.super LX/0GFZ;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0G1o;->A01:I

    iput p3, p0, LX/0G1o;->A00:I

    iput-object p1, p0, LX/0G1o;->A02:Ljava/lang/Integer;

    const-string v0, "AudioDragState"

    iput-object v0, p0, LX/0G1o;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G1o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G1o;

    iget v1, p0, LX/0G1o;->A01:I

    iget v0, p1, LX/0G1o;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G1o;->A00:I

    iget v0, p1, LX/0G1o;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G1o;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G1o;->A02:Ljava/lang/Integer;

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

    iget v0, p0, LX/0G1o;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0G1o;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G1o;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/0G1o;->A01:I

    iget v1, p0, LX/0G1o;->A00:I

    iget-object v2, p0, LX/0G1o;->A02:Ljava/lang/Integer;

    const-string v0, "AudioDragState(selectedRow="

    invoke-static {v3, v1, v0}, LX/0PRL;->A02(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dragDirection="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

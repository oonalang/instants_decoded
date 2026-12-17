.class public final LX/0Umq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BW9;

.field public A01:LX/0N75;

.field public A02:LX/0389;

.field public A03:LX/0BrG;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Umq;->A01:LX/0N75;

    iput-object v0, p0, LX/0Umq;->A00:LX/0BW9;

    iput-object v0, p0, LX/0Umq;->A03:LX/0BrG;

    iput-object v0, p0, LX/0Umq;->A02:LX/0389;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Umq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Umq;

    iget-object v1, p0, LX/0Umq;->A01:LX/0N75;

    iget-object v0, p1, LX/0Umq;->A01:LX/0N75;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Umq;->A00:LX/0BW9;

    iget-object v0, p1, LX/0Umq;->A00:LX/0BW9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Umq;->A03:LX/0BrG;

    iget-object v0, p1, LX/0Umq;->A03:LX/0BrG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Umq;->A02:LX/0389;

    iget-object v0, p1, LX/0Umq;->A02:LX/0389;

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

    iget-object v0, p0, LX/0Umq;->A01:LX/0N75;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Umq;->A00:LX/0BW9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Umq;->A03:LX/0BrG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Umq;->A02:LX/0389;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Umq;->A01:LX/0N75;

    iget-object v4, p0, LX/0Umq;->A00:LX/0BW9;

    iget-object v3, p0, LX/0Umq;->A03:LX/0BrG;

    iget-object v2, p0, LX/0Umq;->A02:LX/0389;

    const-string v0, "BorderCache(imageBitmap="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", canvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasDrawScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderPath="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

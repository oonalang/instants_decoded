.class public final LX/0OIk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OIk;->A02:I

    iput p2, p0, LX/0OIk;->A01:I

    iput p3, p0, LX/0OIk;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OIk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OIk;

    iget v1, p0, LX/0OIk;->A02:I

    iget v0, p1, LX/0OIk;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OIk;->A01:I

    iget v0, p1, LX/0OIk;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OIk;->A00:I

    iget v0, p1, LX/0OIk;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0OIk;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0OIk;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OIk;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0OIk;->A02:I

    iget v3, p0, LX/0OIk;->A01:I

    iget v2, p0, LX/0OIk;->A00:I

    const-string v0, "AiOutputColor(r="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", g="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", b="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0IUH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0IUH;->A01:I

    iput p2, p0, LX/0IUH;->A03:I

    iput p3, p0, LX/0IUH;->A02:I

    iput p4, p0, LX/0IUH;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0IUH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0IUH;->A01:I

    check-cast p1, LX/0IUH;

    iget v0, p1, LX/0IUH;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IUH;->A03:I

    iget v0, p1, LX/0IUH;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IUH;->A02:I

    iget v0, p1, LX/0IUH;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IUH;->A00:I

    iget v0, p1, LX/0IUH;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0IUH;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0IUH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IUH;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IUH;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/0IUH;->A01:I

    iget v4, p0, LX/0IUH;->A03:I

    iget v3, p0, LX/0IUH;->A02:I

    iget v2, p0, LX/0IUH;->A00:I

    const-string v0, "InsetsValues(left="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

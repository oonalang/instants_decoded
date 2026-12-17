.class public final LX/0C5K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C5K;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0C5K;->A01:I

    iput p3, p0, LX/0C5K;->A00:I

    iput-object v0, p0, LX/0C5K;->A03:Ljava/lang/String;

    if-gt p2, p3, :cond_0

    return-void

    :cond_0
    const-string v0, "Reversed range is not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0C5K;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0C5K;->A01:I

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0C5K;->A00:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0C5K;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    if-gt p3, p4, :cond_0

    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    const-string v0, "Reversed range is not supported"

    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C5K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C5K;

    iget-object v1, p0, LX/0C5K;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C5K;->A01:I

    iget v0, p1, LX/0C5K;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C5K;->A00:I

    iget v0, p1, LX/0C5K;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C5K;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0C5K;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0C5K;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C5K;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C5K;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C5K;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0C5K;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0C5K;->A01:I

    iget v3, p0, LX/0C5K;->A00:I

    iget-object v2, p0, LX/0C5K;->A03:Ljava/lang/String;

    const-string v0, "Range(item="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

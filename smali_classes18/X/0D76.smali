.class public abstract LX/0D76;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D76;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/0D76;->A01:J

    iput p4, p0, LX/0D76;->A00:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "The name of a color space cannot be null and must contain at least 1 character"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00(I)F
    .locals 1

    instance-of v0, p0, LX/0J67;

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    :cond_0
    return v0

    :cond_1
    instance-of v0, p0, LX/0D66;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0D66;

    iget v0, v0, LX/0D66;->A00:F

    return v0

    :cond_2
    instance-of v0, p0, LX/0D84;

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_3
    const/high16 v0, 0x43000000    # 128.0f

    if-nez p1, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    return v0
.end method

.method public final A01(I)F
    .locals 1

    instance-of v0, p0, LX/0J67;

    if-eqz v0, :cond_1

    const/high16 v0, -0x40000000    # -2.0f

    :cond_0
    return v0

    :cond_1
    instance-of v0, p0, LX/0D66;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0D66;

    iget v0, v0, LX/0D66;->A01:F

    return v0

    :cond_2
    instance-of v0, p0, LX/0D84;

    if-eqz v0, :cond_3

    const/high16 v0, -0x41000000    # -0.5f

    :goto_0
    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    const/high16 v0, -0x3d000000    # -128.0f

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0D76;

    iget v1, p0, LX/0D76;->A00:I

    iget v0, p1, LX/0D76;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0D76;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0D76;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0D76;->A01:J

    iget-wide v1, p1, LX/0D76;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/0D76;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0D76;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0D76;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0D76;->A02:Ljava/lang/String;

    iget v5, p0, LX/0D76;->A00:I

    iget-wide v3, p0, LX/0D76;->A01:J

    sget-wide v1, LX/0D9T;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v2, "Rgb"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-wide v1, LX/0D9T;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v2, "Xyz"

    goto :goto_0

    :cond_1
    sget-wide v1, LX/0D9T;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v2, "Lab"

    goto :goto_0

    :cond_2
    sget-wide v1, LX/0D9T;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v2, "Cmyk"

    goto :goto_0

    :cond_3
    const-string v2, "Unknown"

    goto :goto_0
.end method

.class public final LX/0373;
.super LX/037U;
.source ""

# interfaces
.implements LX/036W;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/037U;->A00:J

    iput-wide p3, p0, LX/0373;->A00:J

    iput-object p1, p0, LX/0373;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0373;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EQb(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/0DSA;->A0A:J

    new-instance p1, LX/0371;

    invoke-direct {p1, v0, v1}, LX/0371;-><init>(J)V

    :cond_0
    instance-of v0, p1, LX/0371;

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0373;->A00:J

    iget-object v8, p0, LX/0373;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LX/0371;

    iget-wide v3, v0, LX/0371;->A00:J

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v3, v4}, LX/0DSA;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0373;->A02:Ljava/util/List;

    new-instance p1, LX/0373;

    invoke-direct {p1, v7, v0, v1, v2}, LX/0373;-><init>(Ljava/util/List;Ljava/util/List;J)V

    :cond_2
    instance-of v0, p1, LX/0373;

    if-eqz v0, :cond_3

    iget-wide v2, p0, LX/0373;->A00:J

    check-cast p1, LX/0373;

    iget-wide v0, p1, LX/0373;->A00:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0327;->A01(FJJ)J

    move-result-wide v1

    iget-object v3, p0, LX/0373;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0373;->A01:Ljava/util/List;

    invoke-static {v3, v0, p2}, LX/0377;->A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0373;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0373;->A02:Ljava/util/List;

    invoke-static {v3, v0, p2}, LX/0377;->A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0373;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0373;-><init>(Ljava/util/List;Ljava/util/List;J)V

    return-object v0

    :cond_3
    return-object v9
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0373;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0373;->A00:J

    check-cast p1, LX/0373;

    iget-wide v1, p1, LX/0373;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0373;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0373;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0373;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0373;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0373;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0373;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0373;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/0373;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v5, v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-string v0, "center="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0EUs;->A08(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "SweepGradient("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0373;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0373;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method

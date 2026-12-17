.class public final LX/0BTF;
.super LX/0BTa;
.source ""

# interfaces
.implements LX/0380;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;FIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0BTa;->A00:J

    iput-object p1, p0, LX/0BTF;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0BTF;->A04:Ljava/util/List;

    iput-wide p5, p0, LX/0BTF;->A02:J

    iput p3, p0, LX/0BTF;->A00:F

    iput p4, p0, LX/0BTF;->A01:I

    return-void
.end method


# virtual methods
.method public final EBA(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const/4 v14, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/0575;->A0A:J

    new-instance v7, LX/0BRW;

    invoke-direct {v7, v0, v1}, LX/0BRW;-><init>(J)V

    :cond_0
    instance-of v0, v7, LX/0BRW;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0BTF;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, LX/0BRW;

    iget-wide v0, v0, LX/0BRW;->A00:J

    new-instance v3, LX/0575;

    invoke-direct {v3, v0, v1}, LX/0575;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v2, LX/0BTF;->A04:Ljava/util/List;

    iget-wide v12, v2, LX/0BTF;->A02:J

    iget v10, v2, LX/0BTF;->A00:F

    iget v11, v2, LX/0BTF;->A01:I

    new-instance v7, LX/0BTF;

    invoke-direct/range {v7 .. v13}, LX/0BTF;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    :cond_2
    instance-of v0, v7, LX/0BTF;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0BTF;->A03:Ljava/util/List;

    check-cast v7, LX/0BTF;

    iget-object v0, v7, LX/0BTF;->A03:Ljava/util/List;

    move/from16 v5, p2

    invoke-static {v1, v0, v5}, LX/0BTC;->A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v2, LX/0BTF;->A04:Ljava/util/List;

    iget-object v0, v7, LX/0BTF;->A04:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0BTC;->A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v16

    iget-wide v3, v2, LX/0BTF;->A02:J

    iget-wide v0, v7, LX/0BTF;->A02:J

    invoke-static {v5, v3, v4, v0, v1}, LX/0334;->A01(FJJ)J

    move-result-wide v19

    iget v1, v2, LX/0BTF;->A00:F

    iget v0, v7, LX/0BTF;->A00:F

    invoke-static {v1, v0, v5}, LX/0G2R;->A01(FFF)F

    move-result v17

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    iget v0, v2, LX/0BTF;->A01:I

    :goto_1
    new-instance v14, LX/0BTF;

    move/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LX/0BTF;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    :cond_3
    return-object v14

    :cond_4
    iget v0, v7, LX/0BTF;->A01:I

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BTF;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BTF;->A03:Ljava/util/List;

    check-cast p1, LX/0BTF;

    iget-object v0, p1, LX/0BTF;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BTF;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0BTF;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BTF;->A02:J

    iget-wide v1, p1, LX/0BTF;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0BTF;->A00:F

    iget v0, p1, LX/0BTF;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0BTF;->A01:I

    iget v0, p1, LX/0BTF;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0BTF;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BTF;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0BTF;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0BTF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BTF;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v3, p0, LX/0BTF;->A02:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-string v7, ""

    const-string v6, ", "

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0Q8O;->A09(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "center="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v2, p0, LX/0BTF;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const-string v1, "radius="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v4, p0, LX/0BTF;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0BTF;->A04:Ljava/util/List;

    iget v0, p0, LX/0BTF;->A01:I

    invoke-static {v0}, LX/0BTI;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RadialGradient(colors="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v7

    goto :goto_0
.end method

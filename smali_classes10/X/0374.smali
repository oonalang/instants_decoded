.class public final LX/0374;
.super LX/037U;
.source ""

# interfaces
.implements LX/036W;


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

    iput-wide v0, p0, LX/037U;->A00:J

    iput-object p1, p0, LX/0374;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0374;->A04:Ljava/util/List;

    iput-wide p5, p0, LX/0374;->A02:J

    iput p3, p0, LX/0374;->A00:F

    iput p4, p0, LX/0374;->A01:I

    return-void
.end method


# virtual methods
.method public final EQb(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const/4 v14, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/0DSA;->A0A:J

    new-instance v7, LX/0371;

    invoke-direct {v7, v0, v1}, LX/0371;-><init>(J)V

    :cond_0
    instance-of v0, v7, LX/0371;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0374;->A03:Ljava/util/List;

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

    check-cast v0, LX/0371;

    iget-wide v0, v0, LX/0371;->A00:J

    new-instance v3, LX/0DSA;

    invoke-direct {v3, v0, v1}, LX/0DSA;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v2, LX/0374;->A04:Ljava/util/List;

    iget-wide v12, v2, LX/0374;->A02:J

    iget v10, v2, LX/0374;->A00:F

    iget v11, v2, LX/0374;->A01:I

    new-instance v7, LX/0374;

    invoke-direct/range {v7 .. v13}, LX/0374;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    :cond_2
    instance-of v0, v7, LX/0374;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0374;->A03:Ljava/util/List;

    check-cast v7, LX/0374;

    iget-object v0, v7, LX/0374;->A03:Ljava/util/List;

    move/from16 v5, p2

    invoke-static {v1, v0, v5}, LX/0377;->A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v2, LX/0374;->A04:Ljava/util/List;

    iget-object v0, v7, LX/0374;->A04:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0377;->A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v16

    iget-wide v3, v2, LX/0374;->A02:J

    iget-wide v0, v7, LX/0374;->A02:J

    invoke-static {v5, v3, v4, v0, v1}, LX/0327;->A01(FJJ)J

    move-result-wide v19

    iget v1, v2, LX/0374;->A00:F

    iget v0, v7, LX/0374;->A00:F

    invoke-static {v1, v0, v5}, LX/0EZU;->A01(FFF)F

    move-result v17

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    iget v0, v2, LX/0374;->A01:I

    :goto_1
    new-instance v14, LX/0374;

    move/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LX/0374;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    :cond_3
    return-object v14

    :cond_4
    iget v0, v7, LX/0374;->A01:I

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0374;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0374;->A03:Ljava/util/List;

    check-cast p1, LX/0374;

    iget-object v0, p1, LX/0374;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0374;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0374;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0374;->A02:J

    iget-wide v1, p1, LX/0374;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0374;->A00:F

    iget v0, p1, LX/0374;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0374;->A01:I

    iget v0, p1, LX/0374;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0374;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0374;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0374;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0374;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0374;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v2, p0, LX/0374;->A02:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v8, v2, v0

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-string v5, ""

    const-string v4, ", "

    cmp-long v0, v8, v6

    if-eqz v0, :cond_1

    const-string v0, "center="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0EUs;->A08(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget v2, p0, LX/0374;->A00:F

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

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "RadialGradient(colors="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0374;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0374;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0374;->A01:I

    invoke-static {v0}, LX/037R;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method

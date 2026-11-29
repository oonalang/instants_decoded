.class public final LX/0375;
.super LX/037U;
.source ""

# interfaces
.implements LX/036W;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/037U;->A00:J

    iput-object p1, p0, LX/0375;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0375;->A04:Ljava/util/List;

    iput-wide p4, p0, LX/0375;->A02:J

    iput-wide p6, p0, LX/0375;->A01:J

    iput p3, p0, LX/0375;->A00:I

    return-void
.end method


# virtual methods
.method public final EQb(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    const/4 v15, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/0DSA;->A0A:J

    new-instance v7, LX/0371;

    invoke-direct {v7, v0, v1}, LX/0371;-><init>(J)V

    :cond_0
    instance-of v1, v7, LX/0371;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/0375;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object v1, v7

    check-cast v1, LX/0371;

    iget-wide v1, v1, LX/0371;->A00:J

    new-instance v3, LX/0DSA;

    invoke-direct {v3, v1, v2}, LX/0DSA;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v0, LX/0375;->A04:Ljava/util/List;

    iget-wide v11, v0, LX/0375;->A02:J

    iget-wide v13, v0, LX/0375;->A01:J

    iget v10, v0, LX/0375;->A00:I

    new-instance v7, LX/0375;

    invoke-direct/range {v7 .. v14}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    :cond_2
    instance-of v1, v7, LX/0375;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0375;->A03:Ljava/util/List;

    check-cast v7, LX/0375;

    iget-object v1, v7, LX/0375;->A03:Ljava/util/List;

    move/from16 v5, p2

    invoke-static {v2, v1, v5}, LX/0377;->A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v2, v0, LX/0375;->A04:Ljava/util/List;

    iget-object v1, v7, LX/0375;->A04:Ljava/util/List;

    invoke-static {v2, v1, v5}, LX/0377;->A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v17

    iget-wide v3, v0, LX/0375;->A02:J

    iget-wide v1, v7, LX/0375;->A02:J

    invoke-static {v5, v3, v4, v1, v2}, LX/0377;->A00(FJJ)J

    move-result-wide v19

    iget-wide v3, v0, LX/0375;->A01:J

    iget-wide v1, v7, LX/0375;->A01:J

    invoke-static {v5, v3, v4, v1, v2}, LX/0377;->A00(FJJ)J

    move-result-wide v21

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_4

    iget v0, v0, LX/0375;->A00:I

    :goto_1
    new-instance v15, LX/0375;

    move/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    :cond_3
    return-object v15

    :cond_4
    iget v0, v7, LX/0375;->A00:I

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0375;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0375;->A03:Ljava/util/List;

    check-cast p1, LX/0375;

    iget-object v0, p1, LX/0375;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0375;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0375;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0375;->A02:J

    iget-wide v1, p1, LX/0375;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0375;->A01:J

    iget-wide v1, p1, LX/0375;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0375;->A00:I

    iget v0, p1, LX/0375;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0375;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0375;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0375;->A02:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0375;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0375;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v5, p0

    iget-wide v2, v5, LX/0375;->A02:J

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v14, v2, v16

    xor-long v14, v14, v16

    const-wide v12, 0x100000001L

    sub-long/2addr v14, v12

    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v14, v10

    const-string v7, ""

    const-string v6, ", "

    const-wide/16 v8, 0x0

    cmp-long v0, v14, v8

    if-nez v0, :cond_1

    const-string v0, "start="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0EUs;->A08(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v2, v5, LX/0375;->A01:J

    and-long v0, v2, v16

    xor-long v16, v16, v0

    sub-long v16, v16, v12

    and-long v16, v16, v10

    cmp-long v0, v16, v8

    if-nez v0, :cond_0

    const-string v0, "end="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0EUs;->A08(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v0, "LinearGradient(colors="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0375;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0375;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0375;->A00:I

    invoke-static {v0}, LX/037R;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v7

    goto :goto_0
.end method

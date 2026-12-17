.class public final LX/0C0W;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:LX/0BVR;

.field public final A0E:LX/0395;

.field public final A0F:LX/0CS5;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0BVR;LX/0395;LX/0CS5;FFFFFFFIJJJZ)V
    .locals 3

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0C0W;->A03:F

    iput p5, p0, LX/0C0W;->A04:F

    iput p6, p0, LX/0C0W;->A00:F

    iput p7, p0, LX/0C0W;->A06:F

    iput p8, p0, LX/0C0W;->A07:F

    iput p9, p0, LX/0C0W;->A05:F

    iput p10, p0, LX/0C0W;->A02:F

    iput v1, p0, LX/0C0W;->A01:F

    iput-wide p12, p0, LX/0C0W;->A0C:J

    iput-object p3, p0, LX/0C0W;->A0F:LX/0CS5;

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0C0W;->A0G:Z

    move-wide/from16 v1, p14

    iput-wide v1, p0, LX/0C0W;->A0A:J

    move-wide/from16 v1, p16

    iput-wide v1, p0, LX/0C0W;->A0B:J

    iput p11, p0, LX/0C0W;->A09:I

    iput v0, p0, LX/0C0W;->A08:I

    iput-object p1, p0, LX/0C0W;->A0D:LX/0BVR;

    iput-object p2, p0, LX/0C0W;->A0E:LX/0395;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0C0W;->A03:F

    move/from16 v21, v0

    iget v0, v1, LX/0C0W;->A04:F

    move/from16 v20, v0

    iget v0, v1, LX/0C0W;->A00:F

    move/from16 v19, v0

    iget v0, v1, LX/0C0W;->A06:F

    move/from16 v18, v0

    iget v0, v1, LX/0C0W;->A07:F

    move/from16 v17, v0

    iget v0, v1, LX/0C0W;->A05:F

    move/from16 v16, v0

    iget v15, v1, LX/0C0W;->A02:F

    iget v14, v1, LX/0C0W;->A01:F

    iget-wide v7, v1, LX/0C0W;->A0C:J

    iget-object v13, v1, LX/0C0W;->A0F:LX/0CS5;

    iget-boolean v12, v1, LX/0C0W;->A0G:Z

    iget-wide v5, v1, LX/0C0W;->A0A:J

    iget-wide v3, v1, LX/0C0W;->A0B:J

    iget v11, v1, LX/0C0W;->A09:I

    iget v10, v1, LX/0C0W;->A08:I

    iget-object v9, v1, LX/0C0W;->A0D:LX/0BVR;

    iget-object v2, v1, LX/0C0W;->A0E:LX/0395;

    new-instance v1, LX/0C0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    move/from16 v0, v21

    iput v0, v1, LX/0C0b;->A03:F

    move/from16 v0, v20

    iput v0, v1, LX/0C0b;->A04:F

    move/from16 v0, v19

    iput v0, v1, LX/0C0b;->A00:F

    move/from16 v0, v18

    iput v0, v1, LX/0C0b;->A06:F

    move/from16 v0, v17

    iput v0, v1, LX/0C0b;->A07:F

    move/from16 v0, v16

    iput v0, v1, LX/0C0b;->A05:F

    iput v15, v1, LX/0C0b;->A02:F

    iput v14, v1, LX/0C0b;->A01:F

    iput-wide v7, v1, LX/0C0b;->A0C:J

    iput-object v13, v1, LX/0C0b;->A0F:LX/0CS5;

    iput-boolean v12, v1, LX/0C0b;->A0H:Z

    iput-wide v5, v1, LX/0C0b;->A0A:J

    iput-wide v3, v1, LX/0C0b;->A0B:J

    iput v11, v1, LX/0C0b;->A09:I

    iput v10, v1, LX/0C0b;->A08:I

    iput-object v9, v1, LX/0C0b;->A0D:LX/0BVR;

    iput-object v2, v1, LX/0C0b;->A0E:LX/0395;

    const/16 v2, 0x18

    new-instance v0, LX/0635;

    invoke-direct {v0, v1, v2}, LX/0635;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0C0b;->A0G:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0C0b;

    iget v0, p0, LX/0C0W;->A03:F

    iput v0, p1, LX/0C0b;->A03:F

    iget v0, p0, LX/0C0W;->A04:F

    iput v0, p1, LX/0C0b;->A04:F

    iget v0, p0, LX/0C0W;->A00:F

    iput v0, p1, LX/0C0b;->A00:F

    iget v0, p0, LX/0C0W;->A06:F

    iput v0, p1, LX/0C0b;->A06:F

    iget v0, p0, LX/0C0W;->A07:F

    iput v0, p1, LX/0C0b;->A07:F

    iget v0, p0, LX/0C0W;->A05:F

    iput v0, p1, LX/0C0b;->A05:F

    iget v0, p0, LX/0C0W;->A02:F

    iput v0, p1, LX/0C0b;->A02:F

    iget v0, p0, LX/0C0W;->A01:F

    iput v0, p1, LX/0C0b;->A01:F

    iget-wide v0, p0, LX/0C0W;->A0C:J

    iput-wide v0, p1, LX/0C0b;->A0C:J

    iget-object v0, p0, LX/0C0W;->A0F:LX/0CS5;

    iput-object v0, p1, LX/0C0b;->A0F:LX/0CS5;

    iget-boolean v0, p0, LX/0C0W;->A0G:Z

    iput-boolean v0, p1, LX/0C0b;->A0H:Z

    iget-wide v0, p0, LX/0C0W;->A0A:J

    iput-wide v0, p1, LX/0C0b;->A0A:J

    iget-wide v0, p0, LX/0C0W;->A0B:J

    iput-wide v0, p1, LX/0C0b;->A0B:J

    iget v0, p0, LX/0C0W;->A09:I

    iput v0, p1, LX/0C0b;->A09:I

    iget v0, p0, LX/0C0W;->A08:I

    iput v0, p1, LX/0C0b;->A08:I

    iget-object v0, p0, LX/0C0W;->A0D:LX/0BVR;

    iput-object v0, p1, LX/0C0b;->A0D:LX/0BVR;

    iget-object v0, p0, LX/0C0W;->A0E:LX/0395;

    iput-object v0, p1, LX/0C0b;->A0E:LX/0395;

    iget-object v2, p1, LX/0C0b;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    iget-object v1, v0, LX/0H98;->A0B:LX/0H98;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C0W;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C0W;

    iget v1, p0, LX/0C0W;->A03:F

    iget v0, p1, LX/0C0W;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A04:F

    iget v0, p1, LX/0C0W;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A00:F

    iget v0, p1, LX/0C0W;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A06:F

    iget v0, p1, LX/0C0W;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A07:F

    iget v0, p1, LX/0C0W;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A05:F

    iget v0, p1, LX/0C0W;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A02:F

    iget v0, p1, LX/0C0W;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A01:F

    iget v0, p1, LX/0C0W;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0C0W;->A0C:J

    iget-wide v2, p1, LX/0C0W;->A0C:J

    sget-wide v0, LX/0404;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C0W;->A0F:LX/0CS5;

    iget-object v0, p1, LX/0C0W;->A0F:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0C0W;->A0G:Z

    iget-boolean v0, p1, LX/0C0W;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0C0W;->A0A:J

    iget-wide v1, p1, LX/0C0W;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0C0W;->A0B:J

    iget-wide v1, p1, LX/0C0W;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0C0W;->A09:I

    iget v0, p1, LX/0C0W;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C0W;->A08:I

    iget v0, p1, LX/0C0W;->A08:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C0W;->A0D:LX/0BVR;

    iget-object v0, p1, LX/0C0W;->A0D:LX/0BVR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C0W;->A0E:LX/0395;

    iget-object v0, p1, LX/0C0W;->A0E:LX/0395;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LX/0C0W;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C0W;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C0W;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C0W;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C0W;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C0W;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C0W;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C0W;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0C0W;->A0C:J

    sget-wide v0, LX/0404;->A01:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0C0W;->A0F:LX/0CS5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0C0W;->A0G:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    const/4 v5, 0x0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0C0W;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0C0W;->A0B:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0C0W;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C0W;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C0W;->A0D:LX/0BVR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_1
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C0W;->A0E:LX/0395;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v13, p0

    iget v12, v13, LX/0C0W;->A03:F

    iget v0, v13, LX/0C0W;->A04:F

    move/from16 v21, v0

    iget v0, v13, LX/0C0W;->A00:F

    move/from16 v20, v0

    iget v0, v13, LX/0C0W;->A06:F

    move/from16 v19, v0

    iget v0, v13, LX/0C0W;->A07:F

    move/from16 v18, v0

    iget v0, v13, LX/0C0W;->A05:F

    move/from16 v17, v0

    const/4 v11, 0x0

    iget v0, v13, LX/0C0W;->A02:F

    move/from16 v16, v0

    iget v10, v13, LX/0C0W;->A01:F

    iget-wide v0, v13, LX/0C0W;->A0C:J

    sget-wide v2, LX/0404;->A01:J

    const-string v3, "TransformOrigin(packedValue="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/0C0W;->A0F:LX/0CS5;

    iget-boolean v6, v13, LX/0C0W;->A0G:Z

    const/4 v5, 0x0

    iget-wide v0, v13, LX/0C0W;->A0A:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v13, LX/0C0W;->A0B:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v15

    iget v2, v13, LX/0C0W;->A09:I

    const-string v1, "CompositingStrategy(value="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget v0, v13, LX/0C0W;->A08:I

    invoke-static {v0}, LX/0868;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, LX/0C0W;->A0D:LX/0BVR;

    iget-object v13, v13, LX/0C0W;->A0E:LX/0395;

    const-string v0, "GraphicsLayerElement(scaleX="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowElevation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotationZ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cameraDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transformOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compositingStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outsets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

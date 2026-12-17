.class public final LX/035U;
.super LX/06ia;
.source ""


# instance fields
.field public A00:I

.field public A01:F

.field public A02:LX/0BVR;

.field public final A03:LX/0N75;

.field public final A04:J

.field public final A05:J


# direct methods
.method public synthetic constructor <init>(LX/0N75;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0986;

    iget-object v1, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-direct {p0, p1, v2, v3}, LX/035U;-><init>(LX/0N75;J)V

    return-void
.end method

.method public constructor <init>(LX/0N75;J)V
    .locals 4

    const-wide/16 v2, 0x0

    .line 271324300
    invoke-direct {p0}, LX/06ia;-><init>()V

    .line 271324301
    iput-object p1, p0, LX/035U;->A03:LX/0N75;

    .line 271324302
    iput-wide p2, p0, LX/035U;->A05:J

    .line 271324303
    const/4 v0, 0x1

    .line 271324304
    iput v0, p0, LX/035U;->A00:I

    .line 271324305
    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    .line 271324306
    if-ltz v0, :cond_0

    .line 271324307
    shr-long v0, p2, v1

    long-to-int v3, v0

    if-ltz v3, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int v2, v0

    if-ltz v2, :cond_0

    .line 271324308
    check-cast p1, LX/0986;

    .line 271324309
    iget-object v1, p1, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 271324310
    if-gt v3, v0, :cond_0

    .line 271324311
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 271324312
    if-gt v2, v0, :cond_0

    .line 271324313
    iput-wide p2, p0, LX/035U;->A04:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 271324314
    iput v0, p0, LX/035U;->A01:F

    return-void

    .line 271324315
    :cond_0
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A06()J
    .locals 9

    iget-wide v6, p0, LX/035U;->A04:J

    const/16 v8, 0x20

    shr-long v1, v6, v8

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v12, v6, LX/035U;->A03:LX/0N75;

    const-wide/16 v17, 0x0

    iget-wide v2, v6, LX/035U;->A05:J

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v4

    const/16 v9, 0x20

    shr-long v0, v4, v9

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v4, v1

    shl-long/2addr v4, v9

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v0, v4

    iget v14, v6, LX/035U;->A01:F

    iget-object v11, v6, LX/035U;->A02:LX/0BVR;

    iget v4, v6, LX/035U;->A00:I

    sget-object v13, LX/0310;->A00:LX/0310;

    const/4 v15, 0x3

    move-wide/from16 v19, v2

    move-wide/from16 v21, v17

    move-wide/from16 v23, v0

    move/from16 v16, v4

    invoke-interface/range {v10 .. v24}, LX/0367;->Ao7(LX/0BVR;LX/0N75;LX/0PLX;FIIJJJJ)V

    return-void
.end method

.method public final A09(F)Z
    .locals 1

    iput p1, p0, LX/035U;->A01:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 1

    iput-object p1, p0, LX/035U;->A02:LX/0BVR;

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/035U;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/035U;->A03:LX/0N75;

    check-cast p1, LX/035U;

    iget-object v0, p1, LX/035U;->A03:LX/0N75;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/035U;->A05:J

    iget-wide v1, p1, LX/035U;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/035U;->A00:I

    iget v0, p1, LX/035U;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/035U;->A03:LX/0N75;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    const-wide/16 v2, 0x0

    const/16 v1, 0x20

    ushr-long/2addr v2, v1

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/035U;->A05:J

    ushr-long v0, v2, v1

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/035U;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v6, p0, LX/035U;->A03:LX/0N75;

    const-wide/16 v0, 0x0

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v3, v0

    const/4 v2, 0x0

    const-string v0, "("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, LX/035U;->A05:J

    shr-long v2, v0, v7

    long-to-int v7, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget v1, p0, LX/035U;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const-string v2, "None"

    :goto_0
    const-string v0, "BitmapPainter(image="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", srcSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterQuality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "Low"

    goto :goto_0
.end method

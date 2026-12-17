.class public final LX/0DBj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J


# direct methods
.method public constructor <init>()V
    .locals 19

    const v18, 0x3eb33333    # 0.35f

    const v14, 0x3f59999a    # 0.85f

    const v17, 0x431de8f6    # 157.91f

    const v16, 0x3f4ccccd    # 0.8f

    const-wide/16 v8, 0x14

    const-wide/16 v6, 0x1f4

    const-wide/16 v4, 0x12c

    const/high16 v13, 0x41800000    # 16.0f

    const v0, 0x3f75c28f    # 0.96f

    const v12, 0x43db5333    # 438.65f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v10, 0x43dc0000    # 440.0f

    const v3, 0x43a1228f

    const-wide/16 v1, 0x15e

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/0DBj;->A03:F

    move/from16 v0, v18

    iput v0, v15, LX/0DBj;->A02:F

    iput v14, v15, LX/0DBj;->A08:F

    move/from16 v0, v17

    iput v0, v15, LX/0DBj;->A01:F

    move/from16 v0, v16

    iput v0, v15, LX/0DBj;->A00:F

    iput v14, v15, LX/0DBj;->A06:F

    iput-wide v8, v15, LX/0DBj;->A0F:J

    iput-wide v6, v15, LX/0DBj;->A0D:J

    iput-wide v6, v15, LX/0DBj;->A0E:J

    iput-wide v4, v15, LX/0DBj;->A0G:J

    iput v13, v15, LX/0DBj;->A07:F

    iput v12, v15, LX/0DBj;->A05:F

    iput v11, v15, LX/0DBj;->A04:F

    iput v10, v15, LX/0DBj;->A0C:F

    iput v11, v15, LX/0DBj;->A09:F

    iput v3, v15, LX/0DBj;->A0B:F

    iput v11, v15, LX/0DBj;->A0A:F

    iput-wide v1, v15, LX/0DBj;->A0H:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBj;

    iget v1, p0, LX/0DBj;->A03:F

    iget v0, p1, LX/0DBj;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A02:F

    iget v0, p1, LX/0DBj;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A08:F

    iget v0, p1, LX/0DBj;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A01:F

    iget v0, p1, LX/0DBj;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A00:F

    iget v0, p1, LX/0DBj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A06:F

    iget v0, p1, LX/0DBj;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DBj;->A0F:J

    iget-wide v1, p1, LX/0DBj;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DBj;->A0D:J

    iget-wide v1, p1, LX/0DBj;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DBj;->A0E:J

    iget-wide v1, p1, LX/0DBj;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DBj;->A0G:J

    iget-wide v1, p1, LX/0DBj;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A07:F

    iget v0, p1, LX/0DBj;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A05:F

    iget v0, p1, LX/0DBj;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A04:F

    iget v0, p1, LX/0DBj;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A0C:F

    iget v0, p1, LX/0DBj;->A0C:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A09:F

    iget v0, p1, LX/0DBj;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A0B:F

    iget v0, p1, LX/0DBj;->A0B:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBj;->A0A:F

    iget v0, p1, LX/0DBj;->A0A:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DBj;->A0H:J

    iget-wide v1, p1, LX/0DBj;->A0H:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0DBj;->A03:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0DBj;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0DBj;->A0F:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/0DBj;->A0D:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/0DBj;->A0E:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/0DBj;->A0G:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget v0, p0, LX/0DBj;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A0C:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A0B:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBj;->A0A:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0DBj;->A0H:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

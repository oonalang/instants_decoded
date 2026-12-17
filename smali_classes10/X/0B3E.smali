.class public final LX/0B3E;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(FFFFFFFIIIZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0B3E;->A00:F

    iput p2, p0, LX/0B3E;->A01:F

    iput-boolean p11, p0, LX/0B3E;->A0C:Z

    iput-boolean p12, p0, LX/0B3E;->A0B:Z

    iput-boolean p13, p0, LX/0B3E;->A0A:Z

    iput p8, p0, LX/0B3E;->A07:I

    iput-boolean p14, p0, LX/0B3E;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0B3E;->A0F:Z

    iput p3, p0, LX/0B3E;->A02:F

    iput p4, p0, LX/0B3E;->A06:F

    iput p5, p0, LX/0B3E;->A04:F

    iput p6, p0, LX/0B3E;->A03:F

    iput p7, p0, LX/0B3E;->A05:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0B3E;->A0G:Z

    iput p9, p0, LX/0B3E;->A09:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0B3E;->A0E:Z

    iput p10, p0, LX/0B3E;->A08:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B3E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B3E;

    iget v1, p0, LX/0B3E;->A00:F

    iget v0, p1, LX/0B3E;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B3E;->A01:F

    iget v0, p1, LX/0B3E;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0B3E;->A0C:Z

    iget-boolean v0, p1, LX/0B3E;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3E;->A0B:Z

    iget-boolean v0, p1, LX/0B3E;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3E;->A0A:Z

    iget-boolean v0, p1, LX/0B3E;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B3E;->A07:I

    iget v0, p1, LX/0B3E;->A07:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3E;->A0D:Z

    iget-boolean v0, p1, LX/0B3E;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3E;->A0F:Z

    iget-boolean v0, p1, LX/0B3E;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B3E;->A02:F

    iget v0, p1, LX/0B3E;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B3E;->A06:F

    iget v0, p1, LX/0B3E;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B3E;->A04:F

    iget v0, p1, LX/0B3E;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B3E;->A03:F

    iget v0, p1, LX/0B3E;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B3E;->A05:F

    iget v0, p1, LX/0B3E;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B3E;->A0G:Z

    iget-boolean v0, p1, LX/0B3E;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B3E;->A09:I

    iget v0, p1, LX/0B3E;->A09:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3E;->A0E:Z

    iget-boolean v0, p1, LX/0B3E;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B3E;->A08:I

    iget v0, p1, LX/0B3E;->A08:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0B3E;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0B3E;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0B3E;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B3E;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B3E;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0B3E;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B3E;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B3E;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0B3E;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B3E;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B3E;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B3E;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B3E;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A07(II)I

    move-result v1

    iget-boolean v0, p0, LX/0B3E;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0B3E;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B3E;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0B3E;->A08:I

    add-int/2addr v1, v0

    return v1
.end method

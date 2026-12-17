.class public final LX/0B39;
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

.field public A0D:F

.field public A0E:F

.field public A0F:LX/087o;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/high16 v17, 0x43b40000    # 360.0f

    const/high16 v16, 0x43960000    # 300.0f

    const/high16 v14, 0x42500000    # 52.0f

    const/high16 v0, 0x42300000    # 44.0f

    new-instance v13, LX/087o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/087o;->A01:F

    iput v0, v13, LX/087o;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x45228000    # 2600.0f

    const/high16 v11, 0x44570000    # 860.0f

    const/high16 v10, 0x43480000    # 200.0f

    const/high16 v9, 0x43e60000    # 460.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v7, 0x3f59999a    # 0.85f

    const v6, 0x3fcccccd    # 1.6f

    const/high16 v5, 0x41c00000    # 24.0f

    const v4, 0x3e3851ec    # 0.18f

    const/high16 v3, 0x42100000    # 36.0f

    const v2, 0x3c088889

    const v1, 0x3d4ccccd    # 0.05f

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v15, LX/0B39;->A0E:F

    move/from16 v0, v16

    iput v0, v15, LX/0B39;->A02:F

    iput v14, v15, LX/0B39;->A0A:F

    iput-object v13, v15, LX/0B39;->A0F:LX/087o;

    iput v12, v15, LX/0B39;->A01:F

    iput v11, v15, LX/0B39;->A05:F

    iput v10, v15, LX/0B39;->A0B:F

    iput v9, v15, LX/0B39;->A08:F

    iput v8, v15, LX/0B39;->A00:F

    iput v7, v15, LX/0B39;->A09:F

    iput v6, v15, LX/0B39;->A07:F

    iput v5, v15, LX/0B39;->A04:F

    iput v4, v15, LX/0B39;->A03:F

    iput v3, v15, LX/0B39;->A0D:F

    iput v2, v15, LX/0B39;->A0C:F

    iput v1, v15, LX/0B39;->A06:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B39;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B39;

    iget v1, p0, LX/0B39;->A0E:F

    iget v0, p1, LX/0B39;->A0E:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A02:F

    iget v0, p1, LX/0B39;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A0A:F

    iget v0, p1, LX/0B39;->A0A:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B39;->A0F:LX/087o;

    iget-object v0, p1, LX/0B39;->A0F:LX/087o;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B39;->A01:F

    iget v0, p1, LX/0B39;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A05:F

    iget v0, p1, LX/0B39;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A0B:F

    iget v0, p1, LX/0B39;->A0B:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A08:F

    iget v0, p1, LX/0B39;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A00:F

    iget v0, p1, LX/0B39;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A09:F

    iget v0, p1, LX/0B39;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A07:F

    iget v0, p1, LX/0B39;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A04:F

    iget v0, p1, LX/0B39;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A03:F

    iget v0, p1, LX/0B39;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A0D:F

    iget v0, p1, LX/0B39;->A0D:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A0C:F

    iget v0, p1, LX/0B39;->A0C:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B39;->A06:F

    iget v0, p1, LX/0B39;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0B39;->A0E:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0B39;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A0A:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0B39;->A0F:LX/087o;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0B39;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A0B:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A0D:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A0C:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B39;->A06:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

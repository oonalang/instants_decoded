.class public final LX/0IOw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0S28;

.field public A06:LX/0KZR;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v5, LX/0KZR;->A04:LX/0KZR;

    const/high16 v4, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/0IOw;->A08:Z

    iput-object v5, p0, LX/0IOw;->A06:LX/0KZR;

    iput-object v7, p0, LX/0IOw;->A05:LX/0S28;

    iput v4, p0, LX/0IOw;->A03:I

    iput v3, p0, LX/0IOw;->A00:F

    iput-boolean v2, p0, LX/0IOw;->A07:Z

    iput v1, p0, LX/0IOw;->A01:I

    iput v2, p0, LX/0IOw;->A02:I

    iput v0, p0, LX/0IOw;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IOw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IOw;

    iget-boolean v1, p0, LX/0IOw;->A08:Z

    iget-boolean v0, p1, LX/0IOw;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IOw;->A06:LX/0KZR;

    iget-object v0, p1, LX/0IOw;->A06:LX/0KZR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IOw;->A05:LX/0S28;

    iget-object v0, p1, LX/0IOw;->A05:LX/0S28;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IOw;->A03:I

    iget v0, p1, LX/0IOw;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IOw;->A00:F

    iget v0, p1, LX/0IOw;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0IOw;->A07:Z

    iget-boolean v0, p1, LX/0IOw;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IOw;->A01:I

    iget v0, p1, LX/0IOw;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IOw;->A02:I

    iget v0, p1, LX/0IOw;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IOw;->A04:I

    iget v0, p1, LX/0IOw;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0IOw;->A08:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0IOw;->A06:LX/0KZR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IOw;->A05:LX/0S28;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IOw;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IOw;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0IOw;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IOw;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IOw;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0IOw;->A04:I

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

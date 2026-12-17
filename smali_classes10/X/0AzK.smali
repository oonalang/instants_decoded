.class public final LX/0AzK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0TAX;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0NRx;->A00:LX/0NRx;

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0AzK;->A00:F

    iput v1, p0, LX/0AzK;->A02:F

    iput v1, p0, LX/0AzK;->A01:F

    iput-object v5, p0, LX/0AzK;->A05:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0AzK;->A06:Z

    iput-object v4, p0, LX/0AzK;->A04:Ljava/lang/Integer;

    iput-object v3, p0, LX/0AzK;->A03:LX/0TAX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AzK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AzK;

    iget v1, p0, LX/0AzK;->A00:F

    iget v0, p1, LX/0AzK;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AzK;->A02:F

    iget v0, p1, LX/0AzK;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AzK;->A01:F

    iget v0, p1, LX/0AzK;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AzK;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AzK;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AzK;->A06:Z

    iget-boolean v0, p1, LX/0AzK;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AzK;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AzK;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AzK;->A03:LX/0TAX;

    iget-object v0, p1, LX/0AzK;->A03:LX/0TAX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0AzK;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0AzK;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0AzK;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0AzK;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AzK;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0AzK;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MESSENGER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0AzK;->A03:LX/0TAX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const-string v0, "INSTAGRAM"

    goto :goto_0
.end method

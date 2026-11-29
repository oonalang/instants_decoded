.class public final LX/0BuS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A09:LX/0BuS;

.field public static final A0A:LX/0BuS;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:LX/0BEH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v6, 0x0

    const/high16 v8, 0x42f00000    # 120.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x429c0000    # 78.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v0, 0x41b00000    # 22.0f

    new-instance v1, LX/0BuS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0BuS;->A06:F

    iput v5, v1, LX/0BuS;->A00:F

    iput v7, v1, LX/0BuS;->A07:F

    iput v4, v1, LX/0BuS;->A05:F

    iput v3, v1, LX/0BuS;->A02:F

    iput v2, v1, LX/0BuS;->A03:F

    iput v2, v1, LX/0BuS;->A04:F

    iput v0, v1, LX/0BuS;->A01:F

    iput-object v6, v1, LX/0BuS;->A08:LX/0BEH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BuS;->A0A:LX/0BuS;

    const/high16 v0, 0x43340000    # 180.0f

    new-instance v6, LX/0BEH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0BEH;->A02:F

    iput v0, v6, LX/0BEH;->A01:F

    iput v7, v6, LX/0BEH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v5, 0x42c00000    # 96.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v3, 0x42780000    # 62.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v1, LX/0BuS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0BuS;->A06:F

    iput v7, v1, LX/0BuS;->A00:F

    iput v7, v1, LX/0BuS;->A07:F

    iput v4, v1, LX/0BuS;->A05:F

    iput v3, v1, LX/0BuS;->A02:F

    iput v2, v1, LX/0BuS;->A03:F

    iput v2, v1, LX/0BuS;->A04:F

    iput v0, v1, LX/0BuS;->A01:F

    iput-object v6, v1, LX/0BuS;->A08:LX/0BEH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BuS;->A09:LX/0BuS;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BuS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BuS;

    iget v1, p0, LX/0BuS;->A06:F

    iget v0, p1, LX/0BuS;->A06:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BuS;->A00:F

    iget v0, p1, LX/0BuS;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BuS;->A07:F

    iget v0, p1, LX/0BuS;->A07:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BuS;->A05:F

    iget v0, p1, LX/0BuS;->A05:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BuS;->A02:F

    iget v0, p1, LX/0BuS;->A02:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BuS;->A03:F

    iget v0, p1, LX/0BuS;->A03:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BuS;->A04:F

    iget v0, p1, LX/0BuS;->A04:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BuS;->A01:F

    iget v0, p1, LX/0BuS;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A08:LX/0BEH;

    iget-object v0, p1, LX/0BuS;->A08:LX/0BEH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0BuS;->A06:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0BuS;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BuS;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BuS;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BuS;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BuS;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BuS;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BuS;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BuS;->A08:LX/0BEH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

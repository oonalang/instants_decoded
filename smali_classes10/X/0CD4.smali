.class public final LX/0CD4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0A:LX/0CD4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0CD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CD4;->A09:Ljava/lang/Integer;

    iput v2, v1, LX/0CD4;->A08:I

    iput v2, v1, LX/0CD4;->A03:I

    iput v2, v1, LX/0CD4;->A05:I

    iput v2, v1, LX/0CD4;->A06:I

    iput v2, v1, LX/0CD4;->A07:I

    iput v2, v1, LX/0CD4;->A04:I

    iput v0, v1, LX/0CD4;->A00:F

    iput v0, v1, LX/0CD4;->A02:F

    iput v0, v1, LX/0CD4;->A01:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CD4;->A0A:LX/0CD4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    iput v1, p0, LX/0CD4;->A08:I

    iput v1, p0, LX/0CD4;->A03:I

    iput v1, p0, LX/0CD4;->A05:I

    iput v1, p0, LX/0CD4;->A06:I

    iput v1, p0, LX/0CD4;->A07:I

    iput v1, p0, LX/0CD4;->A04:I

    iput v0, p0, LX/0CD4;->A00:F

    iput v0, p0, LX/0CD4;->A02:F

    iput v0, p0, LX/0CD4;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LX/0CD4;->A08:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0CD4;->A05:I

    int-to-float v1, v0

    iget v0, p0, LX/0CD4;->A02:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/0CD4;->A03()I

    move-result v0

    if-ge v2, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LX/0CD4;->A08:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0CD4;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0CD4;->A00:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    invoke-virtual {p0}, LX/0CD4;->A04()I

    move-result v0

    if-ge v2, v0, :cond_1

    return v0

    :cond_0
    add-int/lit8 v2, v2, -0x64

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A02()I
    .locals 2

    iget-object v0, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x64

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0CD4;->A04()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0CD4;->A03()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 2

    iget-object v1, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0CD4;->A05:I

    int-to-float v1, v0

    iget v0, p0, LX/0CD4;->A02:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x64

    return v0
.end method

.method public final A04()I
    .locals 2

    iget-object v1, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0CD4;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0CD4;->A00:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x64

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CD4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CD4;

    iget-object v1, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CD4;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD4;->A08:I

    iget v0, p1, LX/0CD4;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD4;->A03:I

    iget v0, p1, LX/0CD4;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD4;->A05:I

    iget v0, p1, LX/0CD4;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD4;->A06:I

    iget v0, p1, LX/0CD4;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD4;->A07:I

    iget v0, p1, LX/0CD4;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD4;->A04:I

    iget v0, p1, LX/0CD4;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD4;->A00:F

    iget v0, p1, LX/0CD4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CD4;->A02:F

    iget v0, p1, LX/0CD4;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CD4;->A01:F

    iget v0, p1, LX/0CD4;->A01:F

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

    iget-object v0, p0, LX/0CD4;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "INTRO"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0CD4;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD4;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD4;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD4;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD4;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD4;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD4;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CD4;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CD4;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LOOP"

    goto :goto_0

    :cond_1
    const-string v0, "INTRO_AND_OUTRO"

    goto :goto_0

    :cond_2
    const-string v0, "OUTRO"

    goto :goto_0
.end method

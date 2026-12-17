.class public final LX/0DBL;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A08:LX/0DBL;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v8, 0x82

    const/16 v7, 0xb4

    const/high16 v6, 0x41000000    # 8.0f

    const/16 v5, 0x5a

    const v4, 0x7f060097

    const v3, 0x7f060041

    const v2, 0x7f0600a4

    const v0, 0x7f060046

    new-instance v1, LX/0DBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0DBL;->A07:I

    iput v7, v1, LX/0DBL;->A01:I

    iput v6, v1, LX/0DBL;->A00:F

    iput v5, v1, LX/0DBL;->A03:I

    iput v4, v1, LX/0DBL;->A05:I

    iput v3, v1, LX/0DBL;->A06:I

    iput v2, v1, LX/0DBL;->A04:I

    iput v0, v1, LX/0DBL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0DBL;->A08:LX/0DBL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBL;

    iget v1, p0, LX/0DBL;->A07:I

    iget v0, p1, LX/0DBL;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DBL;->A01:I

    iget v0, p1, LX/0DBL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DBL;->A00:F

    iget v0, p1, LX/0DBL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DBL;->A03:I

    iget v0, p1, LX/0DBL;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DBL;->A05:I

    iget v0, p1, LX/0DBL;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DBL;->A06:I

    iget v0, p1, LX/0DBL;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DBL;->A04:I

    iget v0, p1, LX/0DBL;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DBL;->A02:I

    iget v0, p1, LX/0DBL;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0DBL;->A07:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0DBL;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DBL;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DBL;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DBL;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DBL;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DBL;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DBL;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v0

    return v0
.end method

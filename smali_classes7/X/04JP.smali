.class public final LX/04JP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    const/4 v3, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v4

    .line 268435464
    move v7, v4

    .line 268435465
    move v8, v4

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/04JP;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/04JP;->A01:I

    iput p5, p0, LX/04JP;->A02:I

    iput p3, p0, LX/04JP;->A00:F

    iput-object p2, p0, LX/04JP;->A04:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/04JP;->A05:Z

    iput-object p1, p0, LX/04JP;->A03:Ljava/lang/Float;

    iput-boolean p7, p0, LX/04JP;->A06:Z

    iput-boolean p8, p0, LX/04JP;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04JP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04JP;

    iget v1, p0, LX/04JP;->A01:I

    iget v0, p1, LX/04JP;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04JP;->A02:I

    iget v0, p1, LX/04JP;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04JP;->A00:F

    iget v0, p1, LX/04JP;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04JP;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/04JP;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JP;->A05:Z

    iget-boolean v0, p1, LX/04JP;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04JP;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/04JP;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04JP;->A06:Z

    iget-boolean v0, p1, LX/04JP;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JP;->A07:Z

    iget-boolean v0, p1, LX/04JP;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/04JP;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/04JP;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04JP;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-object v0, p0, LX/04JP;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "LEFT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04JP;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04JP;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04JP;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JP;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "END_CURRENT"

    goto :goto_0

    :cond_1
    const-string v0, "END_NEXT"

    goto :goto_0

    :cond_2
    const-string v0, "RIGHT"

    goto :goto_0
.end method

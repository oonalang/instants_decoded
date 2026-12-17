.class public final LX/04J6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, v1

    .line 268435459
    move v3, v1

    .line 268435460
    move v4, v1

    .line 268435461
    move v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/04J6;-><init>(IIIZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/04J6;->A03:Z

    iput p1, p0, LX/04J6;->A00:I

    iput p2, p0, LX/04J6;->A01:I

    iput p3, p0, LX/04J6;->A02:I

    iput-boolean p5, p0, LX/04J6;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04J6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04J6;

    iget-boolean v1, p0, LX/04J6;->A03:Z

    iget-boolean v0, p1, LX/04J6;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04J6;->A00:I

    iget v0, p1, LX/04J6;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04J6;->A01:I

    iget v0, p1, LX/04J6;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04J6;->A02:I

    iget v0, p1, LX/04J6;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04J6;->A04:Z

    iget-boolean v0, p1, LX/04J6;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/04J6;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/04J6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04J6;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04J6;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04J6;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

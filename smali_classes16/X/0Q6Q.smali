.class public final LX/0Q6Q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Q6Q;->A06:Z

    iput-object v1, p0, LX/0Q6Q;->A01:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Q6Q;->A08:Z

    iput-boolean v0, p0, LX/0Q6Q;->A04:Z

    iput-boolean v0, p0, LX/0Q6Q;->A07:Z

    iput-boolean v0, p0, LX/0Q6Q;->A05:Z

    iput-boolean v0, p0, LX/0Q6Q;->A03:Z

    iput-boolean v0, p0, LX/0Q6Q;->A02:Z

    iput v0, p0, LX/0Q6Q;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(IZZZZ)LX/0Q6Q;
    .locals 5

    iget-boolean v4, p0, LX/0Q6Q;->A06:Z

    iget-object v3, p0, LX/0Q6Q;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Q6Q;->A08:Z

    iget-boolean v0, p0, LX/0Q6Q;->A04:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q6Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Q6Q;->A06:Z

    iput-object v3, v1, LX/0Q6Q;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Q6Q;->A08:Z

    iput-boolean v0, v1, LX/0Q6Q;->A04:Z

    iput-boolean p2, v1, LX/0Q6Q;->A07:Z

    iput-boolean p3, v1, LX/0Q6Q;->A05:Z

    iput-boolean p4, v1, LX/0Q6Q;->A03:Z

    iput-boolean p5, v1, LX/0Q6Q;->A02:Z

    iput p1, v1, LX/0Q6Q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q6Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q6Q;

    iget-boolean v1, p0, LX/0Q6Q;->A06:Z

    iget-boolean v0, p1, LX/0Q6Q;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6Q;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Q6Q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q6Q;->A08:Z

    iget-boolean v0, p1, LX/0Q6Q;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6Q;->A04:Z

    iget-boolean v0, p1, LX/0Q6Q;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6Q;->A07:Z

    iget-boolean v0, p1, LX/0Q6Q;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6Q;->A05:Z

    iget-boolean v0, p1, LX/0Q6Q;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6Q;->A03:Z

    iget-boolean v0, p1, LX/0Q6Q;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6Q;->A02:Z

    iget-boolean v0, p1, LX/0Q6Q;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q6Q;->A00:I

    iget v0, p1, LX/0Q6Q;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Q6Q;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q6Q;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6Q;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6Q;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6Q;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6Q;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6Q;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6Q;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q6Q;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

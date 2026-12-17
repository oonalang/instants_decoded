.class public final LX/0Q2s;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/0R12;

.field public A03:LX/0Q4Z;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/0Q2s;IZZZZZZ)LX/0Q2s;
    .locals 6

    iget-object v5, p0, LX/0Q2s;->A03:LX/0Q4Z;

    iget-object v4, p0, LX/0Q2s;->A01:LX/0R12;

    iget-object v3, p0, LX/0Q2s;->A02:LX/0R12;

    iget v2, p0, LX/0Q2s;->A00:I

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    iget-boolean p2, p0, LX/0Q2s;->A04:Z

    :cond_0
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_1

    iget-boolean p3, p0, LX/0Q2s;->A06:Z

    :cond_1
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_2

    iget-boolean p4, p0, LX/0Q2s;->A05:Z

    :cond_2
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_3

    iget-boolean p5, p0, LX/0Q2s;->A08:Z

    :cond_3
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    iget-boolean p6, p0, LX/0Q2s;->A07:Z

    :cond_4
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_5

    iget-boolean p7, p0, LX/0Q2s;->A09:Z

    :cond_5
    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Q2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q2s;->A03:LX/0Q4Z;

    iput-object v4, v1, LX/0Q2s;->A01:LX/0R12;

    iput-object v3, v1, LX/0Q2s;->A02:LX/0R12;

    iput v2, v1, LX/0Q2s;->A00:I

    iput-boolean p2, v1, LX/0Q2s;->A04:Z

    iput-boolean p3, v1, LX/0Q2s;->A06:Z

    iput-boolean p4, v1, LX/0Q2s;->A05:Z

    iput-boolean p5, v1, LX/0Q2s;->A08:Z

    iput-boolean p6, v1, LX/0Q2s;->A07:Z

    iput-boolean p7, v1, LX/0Q2s;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q2s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q2s;

    iget-object v1, p0, LX/0Q2s;->A03:LX/0Q4Z;

    iget-object v0, p1, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2s;->A01:LX/0R12;

    iget-object v0, p1, LX/0Q2s;->A01:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2s;->A02:LX/0R12;

    iget-object v0, p1, LX/0Q2s;->A02:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Q2s;->A00:I

    iget v0, p1, LX/0Q2s;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2s;->A04:Z

    iget-boolean v0, p1, LX/0Q2s;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2s;->A06:Z

    iget-boolean v0, p1, LX/0Q2s;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2s;->A05:Z

    iget-boolean v0, p1, LX/0Q2s;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2s;->A08:Z

    iget-boolean v0, p1, LX/0Q2s;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2s;->A07:Z

    iget-boolean v0, p1, LX/0Q2s;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2s;->A09:Z

    iget-boolean v0, p1, LX/0Q2s;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q2s;->A01:LX/0R12;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2s;->A02:LX/0R12;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q2s;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2s;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2s;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2s;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2s;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2s;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2s;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

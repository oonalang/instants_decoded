.class public final LX/0P1o;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0KQO;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final A00(I)LX/0P1o;
    .locals 5

    iget v4, p0, LX/0P1o;->A01:I

    add-int/2addr v4, p1

    iget v3, p0, LX/0P1o;->A00:I

    add-int/2addr v3, p1

    iget-object v2, p0, LX/0P1o;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0P1o;->A02:LX/0KQO;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0P1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P1o;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0P1o;->A01:I

    iput v3, v1, LX/0P1o;->A00:I

    iput-object v0, v1, LX/0P1o;->A02:LX/0KQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P1o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P1o;

    iget-object v1, p0, LX/0P1o;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0P1o;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0P1o;->A01:I

    iget v0, p1, LX/0P1o;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0P1o;->A00:I

    iget v0, p1, LX/0P1o;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P1o;->A02:LX/0KQO;

    iget-object v0, p1, LX/0P1o;->A02:LX/0KQO;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0P1o;->A03:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0P1o;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0P1o;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P1o;->A02:LX/0KQO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.class public final LX/068I;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06H9;

.field public A02:LX/17yy;

.field public A03:Z


# direct methods
.method public static final A00(LX/06H9;LX/17yy;IZ)LX/068I;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/068I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/068I;->A01:LX/06H9;

    iput-object p1, v1, LX/068I;->A02:LX/17yy;

    iput p2, v1, LX/068I;->A00:I

    iput-boolean p3, v1, LX/068I;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/068I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/068I;

    iget-object v1, p0, LX/068I;->A01:LX/06H9;

    iget-object v0, p1, LX/068I;->A01:LX/06H9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/068I;->A02:LX/17yy;

    iget-object v0, p1, LX/068I;->A02:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/068I;->A00:I

    iget v0, p1, LX/068I;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/068I;->A03:Z

    iget-boolean v0, p1, LX/068I;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/068I;->A01:LX/06H9;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/068I;->A02:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/068I;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/068I;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

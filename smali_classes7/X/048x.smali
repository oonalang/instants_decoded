.class public final LX/048x;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0BIx;

.field public A02:LX/0BIx;

.field public A03:LX/0BBZ;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static synthetic A00(LX/048x;Ljava/lang/Integer;)LX/048x;
    .locals 8

    iget-object v7, p0, LX/048x;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/048x;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/048x;->A06:Ljava/lang/String;

    iget v4, p0, LX/048x;->A00:I

    iget-object v3, p0, LX/048x;->A01:LX/0BIx;

    iget-object v2, p0, LX/048x;->A02:LX/0BIx;

    iget-object v0, p0, LX/048x;->A03:LX/0BBZ;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/048x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/048x;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/048x;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/048x;->A06:Ljava/lang/String;

    iput v4, v1, LX/048x;->A00:I

    iput-object v3, v1, LX/048x;->A01:LX/0BIx;

    iput-object v2, v1, LX/048x;->A02:LX/0BIx;

    iput-object v0, v1, LX/048x;->A03:LX/0BBZ;

    iput-object p1, v1, LX/048x;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/048x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/048x;

    iget-object v1, p0, LX/048x;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/048x;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048x;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/048x;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048x;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/048x;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/048x;->A00:I

    iget v0, p1, LX/048x;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/048x;->A01:LX/0BIx;

    iget-object v0, p1, LX/048x;->A01:LX/0BIx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048x;->A02:LX/0BIx;

    iget-object v0, p1, LX/048x;->A02:LX/0BIx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048x;->A03:LX/0BBZ;

    iget-object v0, p1, LX/048x;->A03:LX/0BBZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048x;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/048x;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/048x;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/048x;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/048x;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/048x;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048x;->A01:LX/0BIx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/048x;->A02:LX/0BIx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/048x;->A03:LX/0BBZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/048x;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "LOADED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SELECTED"

    goto :goto_0

    :cond_1
    const-string v0, "LOADING"

    goto :goto_0
.end method

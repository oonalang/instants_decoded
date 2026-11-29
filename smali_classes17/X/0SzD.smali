.class public final LX/0SzD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0xq0;

.field public A01:LX/0xq0;

.field public A02:LX/0xq0;

.field public A03:LX/0xq0;

.field public A04:LX/0xq0;

.field public A05:LX/0xr0;


# direct methods
.method public static final A00(LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xr0;)LX/0SzD;
    .locals 2

    invoke-static {p0, p1, p2, p3, p4}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0SzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SzD;->A04:LX/0xq0;

    iput-object p1, v1, LX/0SzD;->A03:LX/0xq0;

    iput-object p2, v1, LX/0SzD;->A00:LX/0xq0;

    iput-object p3, v1, LX/0SzD;->A02:LX/0xq0;

    iput-object p4, v1, LX/0SzD;->A01:LX/0xq0;

    iput-object p5, v1, LX/0SzD;->A05:LX/0xr0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SzD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SzD;

    iget-object v1, p0, LX/0SzD;->A04:LX/0xq0;

    iget-object v0, p1, LX/0SzD;->A04:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SzD;->A03:LX/0xq0;

    iget-object v0, p1, LX/0SzD;->A03:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SzD;->A00:LX/0xq0;

    iget-object v0, p1, LX/0SzD;->A00:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SzD;->A02:LX/0xq0;

    iget-object v0, p1, LX/0SzD;->A02:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SzD;->A01:LX/0xq0;

    iget-object v0, p1, LX/0SzD;->A01:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SzD;->A05:LX/0xr0;

    iget-object v0, p1, LX/0SzD;->A05:LX/0xr0;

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

    iget-object v0, p0, LX/0SzD;->A04:LX/0xq0;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SzD;->A03:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SzD;->A00:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SzD;->A02:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SzD;->A01:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SzD;->A05:LX/0xr0;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

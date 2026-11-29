.class public final LX/0TxD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/03KX;

.field public A01:LX/0U15;

.field public A02:LX/0TXg;

.field public A03:LX/06ah;

.field public A04:LX/06ah;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;
    .locals 2

    invoke-static {p3, p4, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TxD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v1, LX/0TxD;->A06:Z

    iput-object p3, v1, LX/0TxD;->A03:LX/06ah;

    iput-object p4, v1, LX/0TxD;->A04:LX/06ah;

    iput-object p2, v1, LX/0TxD;->A02:LX/0TXg;

    iput-object p0, v1, LX/0TxD;->A00:LX/03KX;

    iput-boolean p6, v1, LX/0TxD;->A07:Z

    iput-object p1, v1, LX/0TxD;->A01:LX/0U15;

    iput-boolean p7, v1, LX/0TxD;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;
    .locals 7

    iget-object v2, p0, LX/0TxD;->A02:LX/0TXg;

    iget-object v0, p0, LX/0TxD;->A00:LX/03KX;

    iget-boolean v6, p0, LX/0TxD;->A07:Z

    iget-object v1, p0, LX/0TxD;->A01:LX/0U15;

    iget-boolean p0, p0, LX/0TxD;->A05:Z

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v7}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TxD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TxD;

    iget-boolean v1, p0, LX/0TxD;->A06:Z

    iget-boolean v0, p1, LX/0TxD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TxD;->A03:LX/06ah;

    iget-object v0, p1, LX/0TxD;->A03:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TxD;->A04:LX/06ah;

    iget-object v0, p1, LX/0TxD;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TxD;->A02:LX/0TXg;

    iget-object v0, p1, LX/0TxD;->A02:LX/0TXg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TxD;->A00:LX/03KX;

    iget-object v0, p1, LX/0TxD;->A00:LX/03KX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TxD;->A07:Z

    iget-boolean v0, p1, LX/0TxD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TxD;->A01:LX/0U15;

    iget-object v0, p1, LX/0TxD;->A01:LX/0U15;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TxD;->A05:Z

    iget-boolean v0, p1, LX/0TxD;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0TxD;->A06:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TxD;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TxD;->A02:LX/0TXg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TxD;->A00:LX/03KX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TxD;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TxD;->A01:LX/0U15;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TxD;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

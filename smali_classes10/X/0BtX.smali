.class public final LX/0BtX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0GHd;

.field public A01:LX/09UO;

.field public A02:LX/0ATF;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;
    .locals 2

    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0BtX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0BtX;->A03:Ljava/lang/Boolean;

    iput-object p1, v1, LX/0BtX;->A01:LX/09UO;

    iput-object p2, v1, LX/0BtX;->A02:LX/0ATF;

    iput-object p4, v1, LX/0BtX;->A04:Ljava/lang/Long;

    iput-object p5, v1, LX/0BtX;->A05:Ljava/lang/Long;

    iput-object p0, v1, LX/0BtX;->A00:LX/0GHd;

    iput-boolean p6, v1, LX/0BtX;->A06:Z

    iput-boolean p7, v1, LX/0BtX;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BtX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BtX;

    iget-object v1, p0, LX/0BtX;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0BtX;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BtX;->A01:LX/09UO;

    iget-object v0, p1, LX/0BtX;->A01:LX/09UO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BtX;->A02:LX/0ATF;

    iget-object v0, p1, LX/0BtX;->A02:LX/0ATF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BtX;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0BtX;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BtX;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0BtX;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BtX;->A00:LX/0GHd;

    iget-object v0, p1, LX/0BtX;->A00:LX/0GHd;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BtX;->A06:Z

    iget-boolean v0, p1, LX/0BtX;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BtX;->A07:Z

    iget-boolean v0, p1, LX/0BtX;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BtX;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BtX;->A01:LX/09UO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BtX;->A02:LX/0ATF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BtX;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BtX;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BtX;->A00:LX/0GHd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BtX;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BtX;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

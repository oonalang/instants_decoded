.class public final LX/0CPz;
.super LX/0DKU;
.source ""


# instance fields
.field public A00:LX/0DKS;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/06af;

.field public A05:Z


# direct methods
.method public static final A00(LX/0DKS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)LX/0CPz;
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0CPz;->A04:LX/06af;

    iput-object p1, v1, LX/0CPz;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0CPz;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0CPz;->A00:LX/0DKS;

    iput-object p3, v1, LX/0CPz;->A02:Ljava/lang/String;

    iput-boolean p5, v1, LX/0CPz;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CPz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CPz;

    iget-object v1, p0, LX/0CPz;->A04:LX/06af;

    iget-object v0, p1, LX/0CPz;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPz;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CPz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0CPz;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPz;->A00:LX/0DKS;

    iget-object v0, p1, LX/0CPz;->A00:LX/0DKS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPz;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0CPz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CPz;->A05:Z

    iget-boolean v0, p1, LX/0CPz;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CPz;->A04:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CPz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPz;->A00:LX/0DKS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CPz;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

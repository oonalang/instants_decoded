.class public final LX/0HOO;
.super LX/0IfZ;
.source ""


# instance fields
.field public A00:LX/02ly;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/06ah;

.field public A05:Z


# direct methods
.method public static final A00(LX/02ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)LX/0HOO;
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0HOO;->A04:LX/06ah;

    iput-object p1, v1, LX/0HOO;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0HOO;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0HOO;->A00:LX/02ly;

    iput-object p3, v1, LX/0HOO;->A02:Ljava/lang/String;

    iput-boolean p5, v1, LX/0HOO;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HOO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HOO;

    iget-object v1, p0, LX/0HOO;->A04:LX/06ah;

    iget-object v0, p1, LX/0HOO;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HOO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HOO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOO;->A00:LX/02ly;

    iget-object v0, p1, LX/0HOO;->A00:LX/02ly;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOO;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HOO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HOO;->A05:Z

    iget-boolean v0, p1, LX/0HOO;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HOO;->A04:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HOO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOO;->A00:LX/02ly;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HOO;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

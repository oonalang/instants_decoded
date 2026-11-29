.class public final LX/0C7g;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0CD3;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 7

    iget-object v6, p0, LX/0C7g;->A02:LX/0CD3;

    iget v4, p0, LX/0C7g;->A00:I

    iget v3, p0, LX/0C7g;->A01:I

    iget-object v2, p0, LX/0C7g;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0C7g;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C7g;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0C7d;

    invoke-direct {v5}, LX/0C5Q;-><init>()V

    iput-object v6, v5, LX/0C7d;->A07:LX/0CD3;

    iput v4, v5, LX/0C7d;->A00:I

    iput v3, v5, LX/0C7d;->A01:I

    iput-object v2, v5, LX/0C7d;->A09:Ljava/lang/Integer;

    iput-object v1, v5, LX/0C7d;->A08:Ljava/lang/Integer;

    iput-object v0, v5, LX/0C7d;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v4, LX/0pam;

    invoke-direct {v4, v5, v0}, LX/0pam;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0C7d;->A03:LX/0pam;

    iget-object v3, v6, LX/0CD3;->A0F:Ljava/lang/String;

    sget-object v2, LX/0009;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0gLM;->A00:LX/0TYL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C7Y;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object v3, v1, LX/0C7Y;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0C7Y;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C7Y;->A02:LX/0TYL;

    iput-object v4, v1, LX/0C7Y;->A01:LX/11zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v1, v5, LX/0C7d;->A05:LX/0C7Y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 6

    check-cast p1, LX/0C7d;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0C7g;->A02:LX/0CD3;

    iget v4, p0, LX/0C7g;->A00:I

    iget v3, p0, LX/0C7g;->A01:I

    iget-object v2, p0, LX/0C7g;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0C7g;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C7g;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, p1, LX/0C7d;->A07:LX/0CD3;

    iput v4, p1, LX/0C7d;->A00:I

    iput v3, p1, LX/0C7d;->A01:I

    iput-object v2, p1, LX/0C7d;->A09:Ljava/lang/Integer;

    iput-object v1, p1, LX/0C7d;->A08:Ljava/lang/Integer;

    iput-object v0, p1, LX/0C7d;->A0A:Ljava/lang/Integer;

    iget-object v4, p1, LX/0C7d;->A05:LX/0C7Y;

    iget-object v3, v5, LX/0CD3;->A0F:Ljava/lang/String;

    sget-object v2, LX/0009;->A0X:Ljava/lang/Integer;

    iget-object v1, p1, LX/0C7d;->A03:LX/0pam;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0C7Y;->A03:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    :cond_0
    iput-object v3, v4, LX/0C7Y;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0C7Y;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0C7Y;->A01:LX/11zj;

    invoke-static {v4}, LX/0C7Y;->A00(LX/0C7Y;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C7g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C7g;

    iget-object v1, p0, LX/0C7g;->A02:LX/0CD3;

    iget-object v0, p1, LX/0C7g;->A02:LX/0CD3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C7g;->A00:I

    iget v0, p1, LX/0C7g;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C7g;->A01:I

    iget v0, p1, LX/0C7g;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C7g;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0C7g;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7g;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0C7g;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7g;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0C7g;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0C7g;->A02:LX/0CD3;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0C7g;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C7g;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C7g;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C7g;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C7g;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

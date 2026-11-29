.class public final LX/064n;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0OB0;

.field public A01:LX/09DQ;

.field public A02:LX/06kh;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget-object v3, p0, LX/064n;->A01:LX/09DQ;

    iget-object v1, p0, LX/064n;->A02:LX/06kh;

    iget-object v0, p0, LX/064n;->A00:LX/0OB0;

    new-instance v2, LX/0568;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object v3, v2, LX/0568;->A02:LX/09DQ;

    iput-object v1, v2, LX/0568;->A03:LX/06kh;

    iput-object v0, v2, LX/0568;->A01:LX/0OB0;

    sget-wide v0, LX/0NWd;->A00:J

    iput-wide v0, v2, LX/0568;->A00:J

    return-object v2
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0568;

    iget-object v0, p0, LX/064n;->A01:LX/09DQ;

    iput-object v0, p1, LX/0568;->A02:LX/09DQ;

    iget-object v0, p0, LX/064n;->A02:LX/06kh;

    iput-object v0, p1, LX/0568;->A03:LX/06kh;

    iget-object v0, p0, LX/064n;->A00:LX/0OB0;

    iput-object v0, p1, LX/0568;->A01:LX/0OB0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/064n;

    if-eqz v0, :cond_0

    check-cast p1, LX/064n;

    iget-object v1, p1, LX/064n;->A01:LX/09DQ;

    iget-object v0, p0, LX/064n;->A01:LX/09DQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/064n;->A02:LX/06kh;

    iget-object v0, p0, LX/064n;->A02:LX/06kh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/064n;->A00:LX/0OB0;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/064n;->A01:LX/09DQ;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064n;->A02:LX/06kh;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

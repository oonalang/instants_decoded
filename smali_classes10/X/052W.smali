.class public final LX/052W;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0MZB;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 5

    iget v4, p0, LX/052W;->A01:F

    iget-object v3, p0, LX/052W;->A02:LX/0MZB;

    iget-boolean v2, p0, LX/052W;->A03:Z

    iget v0, p0, LX/052W;->A00:F

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/049W;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput v0, v1, LX/049W;->A02:F

    iput v4, v1, LX/049W;->A03:F

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move v0, v4

    :cond_0
    iput v0, v1, LX/049W;->A01:F

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput v4, v1, LX/049W;->A00:F

    iput-boolean v2, v1, LX/049W;->A05:Z

    iput-object v3, v1, LX/049W;->A04:LX/0MZB;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/049W;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/052W;->A01:F

    iget v0, p1, LX/049W;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p1, LX/049W;->A03:F

    iget v0, p1, LX/049W;->A01:F

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    iput v0, p1, LX/049W;->A01:F

    iget v1, p1, LX/049W;->A00:F

    iget v0, p1, LX/049W;->A03:F

    invoke-static {v1, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    iput v0, p1, LX/049W;->A00:F

    invoke-static {p1}, LX/0H1S;->A01(LX/0I3W;)V

    :cond_0
    iget-object v2, p0, LX/052W;->A02:LX/0MZB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/049W;->A04:LX/0MZB;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/049W;->A04:LX/0MZB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MZB;->A00:LX/11xp;

    iput-object v2, p1, LX/049W;->A04:LX/0MZB;

    iput-object p1, v2, LX/0MZB;->A00:LX/11xp;

    :cond_1
    iget-boolean v1, p0, LX/052W;->A03:Z

    iget-boolean v0, p1, LX/049W;->A05:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p1, LX/049W;->A05:Z

    if-nez v1, :cond_4

    iget v0, p1, LX/049W;->A03:F

    :goto_0
    iput v0, p1, LX/049W;->A01:F

    iput v0, p1, LX/049W;->A00:F

    invoke-static {p1}, LX/0H1S;->A01(LX/0I3W;)V

    :cond_2
    iget v1, p0, LX/052W;->A00:F

    iget v0, p1, LX/049W;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iput v1, p1, LX/049W;->A02:F

    invoke-static {p1}, LX/0H1S;->A01(LX/0I3W;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/052W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/052W;

    iget v1, p0, LX/052W;->A01:F

    iget v0, p1, LX/052W;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/052W;->A02:LX/0MZB;

    iget-object v0, p1, LX/052W;->A02:LX/0MZB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/052W;->A03:Z

    iget-boolean v0, p1, LX/052W;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/052W;->A00:F

    iget v0, p1, LX/052W;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/052W;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/052W;->A02:LX/0MZB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/052W;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/052W;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

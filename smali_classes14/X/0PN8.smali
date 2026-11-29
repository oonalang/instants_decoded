.class public final LX/0PN8;
.super LX/0PZW;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0RsZ;

.field public A04:LX/0S7J;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A06()J
    .locals 2

    iget-wide v0, p0, LX/0PN8;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PN8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PN8;

    iget-wide v3, p1, LX/0PN8;->A02:J

    iget-wide v1, p0, LX/0PN8;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0PN8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0PN8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PN8;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0PN8;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PN8;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0PN8;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PN8;->A04:LX/0S7J;

    iget-object v0, p0, LX/0PN8;->A04:LX/0S7J;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0PN8;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0PN8;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0PN8;->A01:J

    iget-wide v1, p0, LX/0PN8;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0PN8;->A03:LX/0RsZ;

    iget-object v0, p0, LX/0PN8;->A03:LX/0RsZ;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

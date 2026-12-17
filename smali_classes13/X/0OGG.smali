.class public final LX/0OGG;
.super LX/0OJ1;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0PIT;

.field public A04:LX/0bMw;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OGG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OGG;

    iget-wide v3, p1, LX/0OGG;->A02:J

    iget-wide v1, p0, LX/0OGG;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0OGG;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0OGG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0OGG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0OGG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0OGG;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0OGG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0OGG;->A04:LX/0bMw;

    iget-object v0, p0, LX/0OGG;->A04:LX/0bMw;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0OGG;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0OGG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0OGG;->A01:J

    iget-wide v1, p0, LX/0OGG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0OGG;->A03:LX/0PIT;

    iget-object v0, p0, LX/0OGG;->A03:LX/0PIT;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

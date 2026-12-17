.class public final LX/0WqZ;
.super LX/0nFJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pnd;

.field public A02:LX/03ut;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0C(LX/0P4T;J)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0WqZ;->A06:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/0P4T;->A00:J

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0WqZ;->A02:LX/03ut;

    instance-of v0, v0, LX/0a0g;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0P4T;->A01:LX/03ut;

    instance-of v0, v0, LX/0a0g;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WqZ;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0WqZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0P4T;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v3, p0, LX/0WqZ;->A03:Ljava/lang/String;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0P4T;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4
.end method

.class public final LX/0PN4;
.super LX/0PZW;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A06()J
    .locals 2

    iget-wide v0, p0, LX/0PN4;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PN4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PN4;

    iget-object v1, p1, LX/0PN4;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0PN4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PN4;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PN4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

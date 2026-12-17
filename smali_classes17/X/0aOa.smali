.class public final LX/0aOa;
.super LX/0plZ;
.source ""


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "responsive tracker scheduled"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0plZ;->A00:J

    const-string v0, "responsive tracker scheduled at "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

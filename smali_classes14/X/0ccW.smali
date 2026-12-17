.class public final LX/0ccW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsM;


# instance fields
.field public A00:LX/0VCE;

.field public A01:LX/0N3X;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ccW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ccW;

    iget-object v1, p0, LX/0ccW;->A00:LX/0VCE;

    iget-object v0, p1, LX/0ccW;->A00:LX/0VCE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ccW;->A01:LX/0N3X;

    iget-object v0, p1, LX/0ccW;->A01:LX/0N3X;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ccW;->A00:LX/0VCE;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ccW;->A01:LX/0N3X;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0ccW;->A00:LX/0VCE;

    iget-object v2, p0, LX/0ccW;->A01:LX/0N3X;

    const-string v0, "OpenWebFallback(state="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

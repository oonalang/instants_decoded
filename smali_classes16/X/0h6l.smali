.class public final LX/0h6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/net/InetSocketAddress;

.field public A01:Ljava/net/Proxy;

.field public A02:LX/0hEi;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0h6l;

    if-eqz v0, :cond_0

    check-cast p1, LX/0h6l;

    iget-object v1, p1, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, p0, LX/0h6l;->A02:LX/0hEi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0h6l;->A01:Ljava/net/Proxy;

    iget-object v0, p0, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    iget-object v0, p0, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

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

    iget-object v0, p0, LX/0h6l;->A02:LX/0hEi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Route{"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0Yce;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/net/Proxy;

.field public A01:Ljava/net/ProxySelector;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljavax/net/SocketFactory;

.field public A05:Ljavax/net/ssl/HostnameVerifier;

.field public A06:Ljavax/net/ssl/SSLSocketFactory;

.field public A07:LX/1Izn;

.field public A08:LX/0dNO;

.field public A09:LX/1Izm;

.field public A0A:LX/0duo;


# virtual methods
.method public final A00(LX/0Yce;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Yce;->A09:LX/1Izm;

    iget-object v0, p1, LX/0Yce;->A09:LX/1Izm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A07:LX/1Izn;

    iget-object v0, p1, LX/0Yce;->A07:LX/1Izn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Yce;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0Yce;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A01:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/0Yce;->A01:Ljava/net/ProxySelector;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A00:Ljava/net/Proxy;

    iget-object v0, p1, LX/0Yce;->A00:Ljava/net/Proxy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A06:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, LX/0Yce;->A06:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A05:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, LX/0Yce;->A05:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A08:LX/0dNO;

    iget-object v0, p1, LX/0Yce;->A08:LX/0dNO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yce;->A0A:LX/0duo;

    iget v1, v0, LX/0duo;->A00:I

    iget-object v0, p1, LX/0Yce;->A0A:LX/0duo;

    iget v0, v0, LX/0duo;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Yce;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yce;->A0A:LX/0duo;

    check-cast p1, LX/0Yce;

    iget-object v0, p1, LX/0Yce;->A0A:LX/0duo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Yce;->A00(LX/0Yce;)Z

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

    iget-object v0, p0, LX/0Yce;->A0A:LX/0duo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0898;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Yce;->A09:LX/1Izm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yce;->A07:LX/1Izn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yce;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yce;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yce;->A01:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yce;->A00:Ljava/net/Proxy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yce;->A06:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yce;->A05:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yce;->A08:LX/0dNO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Address{"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, p0, LX/0Yce;->A0A:LX/0duo;

    iget-object v0, v1, LX/0duo;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0duo;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0898;->A1Q(Ljava/lang/StringBuilder;)V

    iget-object v2, p0, LX/0Yce;->A00:Ljava/net/Proxy;

    if-eqz v2, :cond_0

    const-string v1, "proxy="

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0633;->A0i(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "proxySelector="

    iget-object v1, p0, LX/0Yce;->A01:Ljava/net/ProxySelector;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

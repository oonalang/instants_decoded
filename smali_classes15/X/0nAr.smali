.class public final LX/0nAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequest;


# instance fields
.field public A00:LX/06mn;


# virtual methods
.method public final getHostNameOrThrow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nAr;->A00:LX/06mn;

    iget-object v0, v0, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUrlOrThrow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nAr;->A00:LX/06mn;

    iget-object v0, v0, LX/06mn;->A07:Ljava/net/URI;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nAr;->A00:LX/06mn;

    invoke-virtual {v0, p1, p2}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

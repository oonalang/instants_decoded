.class public final LX/0WcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02gv;


# instance fields
.field public A00:I

.field public A01:LX/02st;

.field public A02:I


# virtual methods
.method public final AsN()V
    .locals 0

    return-void
.end method

.method public final E1q(LX/06mn;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "users/"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "/usernameinfo"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "/info"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Epy(LX/06mn;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final ErW(LX/06mn;J)V
    .locals 0

    return-void
.end method

.method public final EuP(LX/06mn;JJ)V
    .locals 0

    return-void
.end method

.method public final EyW(LX/06mn;JJ)V
    .locals 0

    return-void
.end method

.method public final F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V
    .locals 4

    iget v1, p0, LX/0WcH;->A02:I

    if-nez v1, :cond_0

    const-string v3, "fetch_user_network_end"

    :goto_0
    iget-object v2, p0, LX/0WcH;->A01:LX/02st;

    const v1, 0x1e50013

    iget v0, p0, LX/0WcH;->A00:I

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget v0, p0, LX/0WcH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WcH;->A02:I

    return-void

    :cond_0
    const-string v0, "fetch_user_network_flush"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 1

    sget-object v0, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FHz(LX/06mn;)V
    .locals 4

    const-string v3, "fetch_user_network_start"

    iget-object v2, p0, LX/0WcH;->A01:LX/02st;

    const v1, 0x1e50013

    iget v0, p0, LX/0WcH;->A00:I

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 4

    const-string v3, "fetch_user_network_response_start"

    iget-object v2, p0, LX/0WcH;->A01:LX/02st;

    const v1, 0x1e50013

    iget v0, p0, LX/0WcH;->A00:I

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final FSH(LX/06mn;)V
    .locals 0

    return-void
.end method

.method public final FaS(LX/06mn;JJ)V
    .locals 0

    return-void
.end method

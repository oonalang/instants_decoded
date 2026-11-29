.class public final LX/11Jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/11Jz;->$t:I

    iput-object p3, p0, LX/11Jz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/11Jz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/11Jz;->A02:Ljava/lang/Object;

    iput p4, p0, LX/11Jz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/11Jz;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v4, p0, LX/11Jz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    invoke-static {v0}, LX/00IQ;->A00(Z)V

    iget-object v3, p0, LX/11Jz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lm1;

    iget-object v2, v3, LX/0lm1;->A03:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v10, p0, LX/11Jz;->A03:Ljava/lang/String;

    iget v1, p0, LX/11Jz;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v10, v1, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v4

    check-cast v4, Ljavax/net/ssl/SSLSocket;

    iget-object v3, v3, LX/0lm1;->A01:LX/0dO0;

    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "closed"

    :goto_0
    invoke-virtual {v4}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "connected"

    :goto_1
    invoke-virtual {v4}, Ljava/net/Socket;->isBound()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "bound"

    :goto_2
    invoke-virtual {v4}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "input_shutdown"

    :goto_3
    invoke-virtual {v4}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "output_shutdown"

    :goto_4
    invoke-virtual {v4}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SSL handshake returned an invalid session. Socket state (%s, %s, %s, %s, %s, %s, %s)"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v9, "output_open"

    goto :goto_4

    :cond_1
    const-string v8, "input_open"

    goto :goto_3

    :cond_2
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v6, "disconnected"

    goto :goto_1

    :cond_4
    const-string v5, "open"

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0dO0;->A00:Ljavax/net/ssl/HostnameVerifier;

    invoke-interface {v0, v10, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_6

    array-length v0, v3

    if-lez v0, :cond_6

    const-string v2, "num: %d, %s"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const-string v0, "No certificates"

    goto :goto_5
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception getting certificates "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    filled-new-array {v10, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "could not verify hostname for (%s, %s). (%s)"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "SSL Session is null"

    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, p0, LX/11Jz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    iget-object v3, p0, LX/11Jz;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v2, p0, LX/11Jz;->A00:I

    iget-object v1, p0, LX/11Jz;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-static {v3, v1, v2}, LX/0oNA;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0ngF;

    move-result-object v4

    return-object v4

    :cond_a
    :try_start_1
    iget-object v3, p0, LX/11Jz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/11Jz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/11Jz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/11Jz;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0npW;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/0nKz;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, -0x3

    new-instance v0, LX/0nKz;

    invoke-direct {v0, v1}, LX/0nKz;-><init>(I)V

    return-object v0

    :cond_b
    iget-object v3, p0, LX/11Jz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/11Jz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/11Jz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0cq2;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/11Jz;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0npW;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/0nKz;

    move-result-object v4

    :cond_c
    return-object v4
.end method

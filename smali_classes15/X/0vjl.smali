.class public final LX/0vjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ijm;


# instance fields
.field public final synthetic A00:LX/0yad;

.field public final synthetic A01:LX/0I3s;

.field public final synthetic A02:LX/0YTo;


# direct methods
.method public constructor <init>(LX/0yad;LX/0I3s;LX/0YTo;)V
    .locals 0

    iput-object p1, p0, LX/0vjl;->A00:LX/0yad;

    iput-object p3, p0, LX/0vjl;->A02:LX/0YTo;

    iput-object p2, p0, LX/0vjl;->A01:LX/0I3s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DpF(LX/0YDB;)LX/0pdo;
    .locals 8

    const-string v3, "NotifGatewayKotlinDGWClient"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0YDB;->A05:LX/0YC8;

    iget-object v0, p1, LX/0YDB;->A06:LX/0dCP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dCP;->A03:LX/10fz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/10fz;->A06:Ljava/net/Socket;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v2, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_2

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0vjl;->A00:LX/0yad;

    sget-object v0, LX/0aNS;->A00:[B

    invoke-virtual {v1, v2, v0}, LX/0yad;->Asd(Ljavax/net/ssl/SSLSocket;[B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/0vjl;->A01:LX/0I3s;

    iget-object v0, v0, LX/0I3s;->A03:LX/1Cak;

    invoke-interface {v0, v1}, LX/1Cak;->Fir([B)[B

    move-result-object v7

    array-length v0, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, LX/0vjl;->A02:LX/0YTo;

    if-nez v0, :cond_0

    :try_start_2
    const-string v2, "token_binding_empty_response"

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/0YTo;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "token_binding_success"

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/0YTo;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "exception/tokenBindingError"

    invoke-static {v3, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0vjl;->A02:LX/0YTo;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "token_binding_failed"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0YTo;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-array v7, v5, [B

    :goto_0
    new-instance v2, LX/0hCP;

    invoke-direct {v2, v4}, LX/0hCP;-><init>(LX/0YC8;)V

    array-length v0, v7

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "Sec-Token-Binding"

    invoke-virtual {v2, v0, v1}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0YDB;->A00(LX/0YC8;)LX/0pdo;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v5

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Token binding EKM failed, socket class: %s"

    invoke-static {v3, v5, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vjl;->A02:LX/0YTo;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "token_binding_ekm_failed"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0YTo;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "Token binding EKM extraction failed: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Connection is not TLS"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No connection available for token binding"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

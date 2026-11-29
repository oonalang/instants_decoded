.class public final LX/17ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQl;


# instance fields
.field public final synthetic A00:LX/1Azp;

.field public final synthetic A01:LX/0O69;

.field public final synthetic A02:LX/0hC9;


# direct methods
.method public constructor <init>(LX/1Azp;LX/0O69;LX/0hC9;)V
    .locals 0

    iput-object p1, p0, LX/17ya;->A00:LX/1Azp;

    iput-object p3, p0, LX/17ya;->A02:LX/0hC9;

    iput-object p2, p0, LX/17ya;->A01:LX/0O69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4h(LX/0gMn;)LX/0ugk;
    .locals 8

    const-string v3, "NotifGatewayKotlinDGWClient"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0gMn;->A05:LX/0gKP;

    iget-object v0, p1, LX/0gMn;->A06:LX/0mJy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mJy;->A03:LX/1Hgl;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Hgl;->A06:Ljava/net/Socket;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v2, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_2

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, p0, LX/17ya;->A00:LX/1Azp;

    sget-object v0, LX/0jly;->A00:[B

    invoke-virtual {v1, v2, v0}, LX/1Azp;->BC9(Ljavax/net/ssl/SSLSocket;[B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/17ya;->A01:LX/0O69;

    iget-object v0, v0, LX/0O69;->A03:LX/1XAZ;

    invoke-interface {v0, v1}, LX/1XAZ;->FxY([B)[B

    move-result-object v7

    array-length v0, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, LX/17ya;->A02:LX/0hC9;

    if-nez v0, :cond_0

    :try_start_2
    const-string v2, "token_binding_empty_response"

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/0hC9;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "token_binding_success"

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/0hC9;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "exception/tokenBindingError"

    invoke-static {v3, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/17ya;->A02:LX/0hC9;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "token_binding_failed"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0hC9;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-array v7, v5, [B

    :goto_0
    new-instance v2, LX/0niU;

    invoke-direct {v2, v4}, LX/0niU;-><init>(LX/0gKP;)V

    array-length v0, v7

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "Sec-Token-Binding"

    invoke-virtual {v2, v0, v1}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0niU;->A00()LX/0gKP;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0gMn;->A00(LX/0gKP;)LX/0ugk;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v5

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Token binding EKM failed, socket class: %s"

    invoke-static {v3, v5, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/17ya;->A02:LX/0hC9;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "token_binding_ekm_failed"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0hC9;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "Token binding EKM extraction failed: "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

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

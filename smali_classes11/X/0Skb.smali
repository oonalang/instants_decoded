.class public final LX/0Skb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nu;


# instance fields
.field public final A00:LX/0arm;

.field public final A01:LX/06ci;


# direct methods
.method public constructor <init>(LX/0arm;LX/06ci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Skb;->A00:LX/0arm;

    iput-object p2, p0, LX/0Skb;->A01:LX/06ci;

    return-void
.end method

.method public static A00(LX/001F;Lcom/instagram/common/session/UserSession;I)LX/0EPu;
    .locals 3

    new-instance v2, LX/0SbL;

    invoke-direct {v2, p2}, LX/0SbL;-><init>(I)V

    new-instance v1, LX/04nm;

    invoke-direct {v1, p1}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Skb;

    invoke-direct {v0, v2, v1}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    invoke-virtual {v0, p0}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    move-result-object v0

    check-cast v0, LX/0EPu;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/001F;)LX/06mn;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p1, LX/001F;->A00:LX/04wo;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, LX/04wo;->BYW()Ljava/io/InputStream;

    move-result-object v1

    iget-object v0, p0, LX/0Skb;->A01:LX/06ci;

    invoke-interface {v0, v1}, LX/06ci;->B25(Ljava/io/InputStream;)LX/06cl;

    move-result-object v3

    invoke-virtual {v3}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Skb;->A00:LX/0arm;

    invoke-interface {v0, v3}, LX/0arm;->Fwd(LX/06cl;)LX/06mn;

    move-result-object v1

    iget v0, p1, LX/001F;->A02:I

    invoke-interface {v1, v0}, LX/06mn;->setStatusCode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/06cl;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-interface {v2}, LX/04wo;->AaW()V

    return-object v1

    :cond_0
    :try_start_3
    const-string v0, "Response body is empty"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Response body is missing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, LX/06cl;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/04wo;->AaW()V

    :cond_3
    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic Gq6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/001F;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    move-result-object v0

    return-object v0
.end method

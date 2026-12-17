.class public final LX/0GmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final A00:LX/0NAT;

.field public final A01:LX/06cg;


# direct methods
.method public constructor <init>(LX/0NAT;LX/06cg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GmR;->A00:LX/0NAT;

    iput-object p2, p0, LX/0GmR;->A01:LX/06cg;

    return-void
.end method


# virtual methods
.method public final A00(LX/001G;)LX/06mh;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p1, LX/001G;->A00:LX/04wn;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v1

    iget-object v0, p0, LX/0GmR;->A01:LX/06cg;

    invoke-interface {v0, v1}, LX/06cg;->AiO(Ljava/io/InputStream;)LX/06cj;

    move-result-object v3

    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GmR;->A00:LX/0NAT;

    invoke-interface {v0, v3}, LX/0NAT;->Fhv(LX/06cj;)LX/06mh;

    move-result-object v1

    iget v0, p1, LX/001G;->A02:I

    invoke-interface {v1, v0}, LX/06mh;->setStatusCode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/06cj;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-interface {v2}, LX/04wn;->AbR()V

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
    invoke-virtual {v3}, LX/06cj;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/04wn;->AbR()V

    :cond_3
    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/001G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    return-object v0
.end method

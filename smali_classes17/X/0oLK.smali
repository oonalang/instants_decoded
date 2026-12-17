.class public final LX/0oLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/01tp;

.field public A01:LX/01ur;

.field public A02:LX/0eMo;


# direct methods
.method public static A00(LX/0ale;LX/13zr;LX/15fz;Ljava/lang/String;I)V
    .locals 5

    const-string v4, "smart_query"

    invoke-virtual {p0}, LX/0ale;->A00()LX/0qLz;

    move-result-object v0

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/0qMg;

    invoke-direct {v2, v3}, LX/0qMg;-><init>(LX/0qMh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v4, p3}, LX/0qMg;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0qMg;->A05()V

    const-string v1, "encoded_size"

    invoke-virtual {v2}, LX/0qMg;->A02()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0C23;->A1H(LX/13zq;Ljava/lang/String;I)V

    const-string v1, "encoded_width"

    invoke-static {v2}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v2, LX/0qMg;->A05:I

    invoke-static {p2, v1, v0}, LX/0C23;->A1H(LX/13zq;Ljava/lang/String;I)V

    const-string v1, "encoded_height"

    invoke-static {v2}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v2, LX/0qMg;->A01:I

    invoke-static {p2, v1, v0}, LX/0C23;->A1H(LX/13zq;Ljava/lang/String;I)V

    invoke-interface {p2, v4, p3}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v2, p4}, LX/13zr;->F6a(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0qMg;->close()V

    invoke-virtual {v3}, LX/0qMh;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0qMg;->close()V

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-virtual {v3}, LX/0qMh;->close()V

    throw v0
.end method


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 3

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v1

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v1, p2, v0}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    iget-object v2, p0, LX/0oLK;->A02:LX/0eMo;

    invoke-virtual {v2, p1, p2}, LX/0eMo;->A01(LX/13zr;LX/15fz;)LX/0dfZ;

    move-result-object v1

    new-instance v0, LX/0oJl;

    invoke-direct {v0, v1, p0}, LX/0oJl;-><init>(LX/0dfZ;LX/0oLK;)V

    invoke-virtual {v2, v1, v0}, LX/0eMo;->A04(LX/0dfZ;LX/11yO;)V

    return-void
.end method

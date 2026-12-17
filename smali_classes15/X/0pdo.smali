.class public final LX/0pdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/0gvN;

.field public A05:LX/0pke;

.field public A06:LX/0UK0;

.field public A07:LX/0YC8;

.field public A08:LX/0pdo;

.field public A09:LX/0pdo;

.field public A0A:LX/0pdo;

.field public A0B:LX/0pdn;

.field public A0C:LX/0dCP;

.field public A0D:LX/0dGO;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pdo;->A05:LX/0pke;

    invoke-virtual {v0, p1}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01()LX/0dGO;
    .locals 2

    iget-object v0, p0, LX/0pdo;->A0D:LX/0dGO;

    if-nez v0, :cond_0

    sget-object v1, LX/0dGO;->A0D:LX/0cZt;

    iget-object v0, p0, LX/0pdo;->A05:LX/0pke;

    invoke-virtual {v1, v0}, LX/0cZt;->A00(LX/0pke;)LX/0dGO;

    move-result-object v0

    iput-object v0, p0, LX/0pdo;->A0D:LX/0dGO;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pdn;->close()V

    return-void

    :cond_0
    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pdo;->A06:LX/0UK0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pdo;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pdo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pdo;->A07:LX/0YC8;

    iget-object v0, v0, LX/0YC8;->A04:LX/0duo;

    invoke-static {v0, v1}, LX/0953;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

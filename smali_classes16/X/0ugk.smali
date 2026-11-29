.class public final LX/0ugk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/0nhS;

.field public A05:LX/0veO;

.field public A06:LX/0bYt;

.field public A07:LX/0gKP;

.field public A08:LX/0ugk;

.field public A09:LX/0ugk;

.field public A0A:LX/0ugk;

.field public A0B:LX/0ugN;

.field public A0C:LX/0mJy;

.field public A0D:LX/0mMc;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ugk;->A05:LX/0veO;

    invoke-virtual {v0, p1}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01()LX/0mMc;
    .locals 2

    iget-object v0, p0, LX/0ugk;->A0D:LX/0mMc;

    if-nez v0, :cond_0

    sget-object v1, LX/0mMc;->A0D:LX/0mBM;

    iget-object v0, p0, LX/0ugk;->A05:LX/0veO;

    invoke-virtual {v1, v0}, LX/0mBM;->A00(LX/0veO;)LX/0mMc;

    move-result-object v0

    iput-object v0, p0, LX/0ugk;->A0D:LX/0mMc;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ugk;->A0B:LX/0ugN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ugN;->close()V

    return-void

    :cond_0
    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ugk;->A06:LX/0bYt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ugk;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ugk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ugk;->A07:LX/0gKP;

    iget-object v0, v0, LX/0gKP;->A04:LX/0mdG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

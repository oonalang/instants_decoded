.class public final LX/0oni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nt;


# instance fields
.field public A00:LX/04pg;

.field public A01:Ljava/io/InputStream;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final BRW()LX/04pg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRs()LX/04pg;
    .locals 1

    iget-object v0, p0, LX/0oni;->A00:LX/04pg;

    return-object v0
.end method

.method public final Fgs()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LX/0oni;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0951;->A1W(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IgMsysStreamingUploadRequestBody"

    const-string v0, "openInputStream called more than once"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oni;->A01:Ljava/io/InputStream;

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.class public final LX/0mBN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v1

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    move-wide v9, v5

    invoke-static/range {v5 .. v10}, LX/0mlV;->A01(JJJ)V

    invoke-static {v1, v4, v0}, LX/0EZ3;->A08([BII)[B

    move-result-object v0

    new-instance v3, LX/0vcK;

    invoke-direct {v3, v0}, LX/0vcK;-><init>([B)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    iget-object v1, v3, LX/0vcK;->data:[B

    invoke-virtual {v3}, LX/0vcK;->A02()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0vcK;

    invoke-direct {v0, v1}, LX/0vcK;-><init>([B)V

    invoke-virtual {v0}, LX/0vcK;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sha256/"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Certificate pinning requires X509 certificates"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

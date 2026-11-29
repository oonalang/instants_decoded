.class public final LX/0nEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Dz;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nEm;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final GuI(Ljava/security/MessageDigest;)V
    .locals 2

    iget-object v0, p0, LX/0nEm;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/18Dz;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0nEm;

    if-eqz v0, :cond_0

    check-cast p1, LX/0nEm;

    iget-object v1, p0, LX/0nEm;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0nEm;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nEm;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ObjectKey{object="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nEm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BW6;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
